.class Lcom/tencent/biz/common/offline/HtmlOffline$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/common/offline/HtmlOffline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public loaded(Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/biz/common/offline/HtmlOffline;->f:Lpx/b;

    .line 4
    .line 5
    invoke-interface {p1}, Lpx/b;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/biz/common/offline/HtmlOffline;->f:Lpx/b;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    const-string/jumbo v0, "CODE_SUCCESS"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "HtmlCheckUpdate"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1, p2, v0}, Lpx/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public progress(I)V
    .locals 0

    .line 1
    return-void
.end method
