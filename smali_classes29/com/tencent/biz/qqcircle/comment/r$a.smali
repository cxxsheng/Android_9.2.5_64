.class Lcom/tencent/biz/qqcircle/comment/r$a;
.super Lcom/tencent/biz/qqcircle/widgets/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/r;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/comment/r;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/r$a;->a:Lcom/tencent/biz/qqcircle/comment/r;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/winkpublish/TaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/winkpublish/TaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isFinish()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isSuccess()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/r$a;->a:Lcom/tencent/biz/qqcircle/comment/r;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getFeedId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getFeedTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/biz/qqcircle/comment/r;->a(Lcom/tencent/biz/qqcircle/comment/r;Lcom/tencent/mobileqq/winkpublish/TaskInfo;Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
