.class Lcooperation/qzone/networkedmodule/QzoneModuleReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/networkedmodule/QzoneModuleReport;->report(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$duration:J

.field final synthetic val$params:Ljava/util/HashMap;

.field final synthetic val$reserved:Ljava/lang/String;

.field final synthetic val$size:J

.field final synthetic val$success:Z

.field final synthetic val$tagName:Ljava/lang/String;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleReport$1;->val$uin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/networkedmodule/QzoneModuleReport$1;->val$tagName:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcooperation/qzone/networkedmodule/QzoneModuleReport$1;->val$success:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcooperation/qzone/networkedmodule/QzoneModuleReport$1;->val$duration:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcooperation/qzone/networkedmodule/QzoneModuleReport$1;->val$size:J

    .line 10
    .line 11
    iput-object p8, p0, Lcooperation/qzone/networkedmodule/QzoneModuleReport$1;->val$params:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p9, p0, Lcooperation/qzone/networkedmodule/QzoneModuleReport$1;->val$reserved:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcooperation/qzone/networkedmodule/QzoneModuleReport$1;->val$uin:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcooperation/qzone/networkedmodule/QzoneModuleReport$1;->val$tagName:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lcooperation/qzone/networkedmodule/QzoneModuleReport$1;->val$success:Z

    .line 14
    .line 15
    iget-wide v5, p0, Lcooperation/qzone/networkedmodule/QzoneModuleReport$1;->val$duration:J

    .line 16
    .line 17
    iget-wide v7, p0, Lcooperation/qzone/networkedmodule/QzoneModuleReport$1;->val$size:J

    .line 18
    .line 19
    iget-object v9, p0, Lcooperation/qzone/networkedmodule/QzoneModuleReport$1;->val$params:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v10, p0, Lcooperation/qzone/networkedmodule/QzoneModuleReport$1;->val$reserved:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
