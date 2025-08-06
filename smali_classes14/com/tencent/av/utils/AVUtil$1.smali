.class Lcom/tencent/av/utils/AVUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/AVUtil;->r(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/AVUtil$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/utils/AVUtil$1;->e:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/utils/AVUtil$1;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/utils/AVUtil$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/av/utils/AVUtil$1;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/av/utils/AVUtil$1;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/av/utils/AVUtil$1;->C:Ljava/lang/String;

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
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/av/utils/AVUtil$1;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/av/utils/AVUtil$1;->e:I

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/av/utils/AVUtil$1;->f:I

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/av/utils/AVUtil$1;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/av/utils/AVUtil$1;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/tencent/av/utils/AVUtil$1;->m:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/tencent/av/utils/AVUtil$1;->C:Ljava/lang/String;

    .line 24
    .line 25
    move-object v4, v5

    .line 26
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
