.class public final Lcom/tencent/mobileqq/guild/feed/share/z$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llp2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/share/z;->initStatusReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/share/z$b",
        "Llp2/f;",
        "",
        "c",
        "a",
        "",
        "canPlay",
        "d",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/share/z;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/share/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/z$b;->a:Lcom/tencent/mobileqq/guild/feed/share/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onWindowHide] "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild_Feed_GAL_GuildGalleryFloatingVideoWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/z$b;->a:Lcom/tencent/mobileqq/guild/feed/share/z;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/z;->p0(Lcom/tencent/mobileqq/guild/feed/share/z;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;->notifyVideoStop()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/z$b;->a:Lcom/tencent/mobileqq/guild/feed/share/z;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onWindowDismiss] "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild_Feed_GAL_GuildGalleryFloatingVideoWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/z$b;->a:Lcom/tencent/mobileqq/guild/feed/share/z;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/share/z;->quitWindowFloat(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onWindowPause] "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild_Feed_GAL_GuildGalleryFloatingVideoWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/z$b;->a:Lcom/tencent/mobileqq/guild/feed/share/z;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/z;->p0(Lcom/tencent/mobileqq/guild/feed/share/z;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;->notifyVideoStop()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/z$b;->a:Lcom/tencent/mobileqq/guild/feed/share/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->v()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[onWindowShow] canPlay: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", containerVisible: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "Guild_Feed_GAL_GuildGalleryFloatingVideoWrapper"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/z$b;->a:Lcom/tencent/mobileqq/guild/feed/share/z;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/z$b;->a:Lcom/tencent/mobileqq/guild/feed/share/z;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->v()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/z$b;->a:Lcom/tencent/mobileqq/guild/feed/share/z;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/z$b;->a:Lcom/tencent/mobileqq/guild/feed/share/z;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/share/z;->p0(Lcom/tencent/mobileqq/guild/feed/share/z;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;->notifyVideoStart()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public synthetic e()V
    .locals 0

    .line 1
    invoke-static {p0}, Llp2/e;->a(Llp2/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
