.class public Lh00/h;
.super Lh00/a;
.source "P"


# direct methods
.method public constructor <init>(Lh00/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh00/a;-><init>(Lh00/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lh00/c;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Lh00/c;->c()Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lh00/c;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1}, Lh00/c;->g()LUserGrowth/stSchema;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, LUserGrowth/stSchema;->miniAppSchema:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Lh00/h$a;

    .line 16
    .line 17
    invoke-direct {v3, p0, v0}, Lh00/h$a;-><init>(Lh00/h;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/z;->o(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lh00/c;->d()Lh00/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lh00/c;->d()Lh00/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lh00/b;->c()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method
