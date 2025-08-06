.class public final Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/listentogether/nt/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c",
        "Lcom/tencent/mobileqq/listentogether/nt/e;",
        "",
        "forceUpdate",
        "",
        "a",
        "onHide",
        "c",
        "d",
        "",
        "musicTitle",
        "b",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->c(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)Lcom/tencent/mobileqq/aio/notification/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->e()Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/aio/notification/c;->c(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->n(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->k(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->k(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->c(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)Lcom/tencent/mobileqq/aio/notification/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->e()Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->b(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;->getToken()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/aio/notification/c;->j(Ljava/lang/String;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->b(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->c(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)Lcom/tencent/mobileqq/aio/notification/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->e()Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->b(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;->getToken()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/aio/notification/c;->j(Ljava/lang/String;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->a(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$SubTitleRequestEvent;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$SubTitleRequestEvent;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public onHide(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->c(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)Lcom/tencent/mobileqq/aio/notification/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->g(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;->getToken()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/aio/notification/c;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->n(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
