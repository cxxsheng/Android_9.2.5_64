.class Lcom/tencent/av/utils/DataReport$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:I

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:Ljava/lang/String;

.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/DataReport$2;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/utils/DataReport$2;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/utils/DataReport$2;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/utils/DataReport$2;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/av/utils/DataReport$2;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/av/utils/DataReport$2;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/av/utils/DataReport$2;->C:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/av/utils/DataReport$2;->D:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/av/utils/DataReport$2;->E:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/av/utils/DataReport$2;->F:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/av/utils/DataReport$2;->G:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/tencent/av/utils/DataReport$2;->H:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/DataReport$2;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/utils/DataReport$2;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/av/utils/DataReport$2;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/av/utils/DataReport$2;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/av/utils/DataReport$2;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/av/utils/DataReport$2;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/av/utils/DataReport$2;->C:I

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/av/utils/DataReport$2;->D:I

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/av/utils/DataReport$2;->E:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/av/utils/DataReport$2;->F:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/tencent/av/utils/DataReport$2;->G:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/tencent/av/utils/DataReport$2;->H:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
