.class public final Lxz/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxz/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0005H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lxz/e;",
        "Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;",
        "",
        "notifyVideoStart",
        "notifyVideoStop",
        "",
        "seek",
        "notifyVideoSeek",
        "closeReason",
        "notifyVideoClose",
        "Lxz/a;",
        "a",
        "Lxz/a;",
        "floating",
        "<init>",
        "(Lxz/a;)V",
        "b",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lxz/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lxz/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxz/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxz/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxz/e;->b:Lxz/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxz/a;)V
    .locals 1
    .param p1    # Lxz/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "floating"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxz/e;->a:Lxz/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public notifyVideoClose(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSVideoFloatingInnerListenerImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyVideoClose"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lxz/e;->a:Lxz/a;

    .line 14
    .line 15
    invoke-interface {p1}, Lxz/a;->h()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lxz/e;->a:Lxz/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lxz/a;->d()Lxz/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lxz/d;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {p1, v0}, Lxz/c;->d(Lcom/tencent/biz/pubaccount/weishi/player/e;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lxz/e;->a:Lxz/a;

    .line 37
    .line 38
    invoke-interface {p1}, Lxz/a;->release()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public notifyVideoSeek(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyVideoStart()V
    .locals 4

    .line 1
    const-string/jumbo v0, "WSVideoFloatingInnerListenerImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyVideoStart"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxz/e;->a:Lxz/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lxz/a;->h()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lxz/e;->a:Lxz/a;

    .line 17
    .line 18
    invoke-interface {v1}, Lxz/a;->d()Lxz/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lxz/d;->f()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v2

    .line 35
    :goto_0
    iget-object v3, p0, Lxz/e;->a:Lxz/a;

    .line 36
    .line 37
    invoke-interface {v3}, Lxz/a;->d()Lxz/d;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lxz/d;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_1
    invoke-static {v0, v1, v2}, Lxz/c;->f(Lcom/tencent/biz/pubaccount/weishi/player/e;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lxz/e;->a:Lxz/a;

    .line 51
    .line 52
    invoke-interface {v0}, Lxz/a;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lxz/e;->a:Lxz/a;

    .line 59
    .line 60
    invoke-interface {v0}, Lxz/a;->c()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v0, p0, Lxz/e;->a:Lxz/a;

    .line 65
    .line 66
    invoke-interface {v0}, Lxz/a;->playVideo()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method

.method public notifyVideoStop()V
    .locals 3

    .line 1
    const-string/jumbo v0, "WSVideoFloatingInnerListenerImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyVideoStop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxz/e;->a:Lxz/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lxz/a;->h()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lxz/e;->a:Lxz/a;

    .line 17
    .line 18
    invoke-interface {v1}, Lxz/a;->d()Lxz/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lxz/d;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v2, v1}, Lxz/c;->j(Lcom/tencent/biz/pubaccount/weishi/player/e;ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lxz/e;->a:Lxz/a;

    .line 35
    .line 36
    invoke-interface {v0}, Lxz/a;->g()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lxz/e;->a:Lxz/a;

    .line 40
    .line 41
    invoke-interface {v0}, Lxz/a;->pauseVideo()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
