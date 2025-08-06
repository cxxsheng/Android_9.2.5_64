.class public final Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingPlayerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Loo3/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J,\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J,\u0010\r\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J\u0012\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingPlayerImpl;",
        "Loo3/a;",
        "",
        "preInitTRTC",
        "",
        "userId",
        "playScreenCapture",
        "Landroid/view/Surface;",
        "surface",
        "",
        "width",
        "height",
        "playScreenCaptureWithSurface",
        "updateScreenCaptureSurface",
        "stopPlayScreenCapture",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public playScreenCapture(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Lko3/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lko3/b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, p1, v1, v1}, Lko3/b;->G(Ljava/lang/String;Lcom/tencent/rtmp/ui/TXCloudVideoView;Lko3/b$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public playScreenCaptureWithSurface(Ljava/lang/String;Landroid/view/Surface;II)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Lko3/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lko3/b;

    .line 11
    .line 12
    new-instance v6, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingPlayerImpl$a;

    .line 13
    .line 14
    invoke-direct {v6}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingPlayerImpl$a;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move v4, p3

    .line 20
    move v5, p4

    .line 21
    invoke-interface/range {v1 .. v6}, Lko3/b;->w(Ljava/lang/String;Landroid/view/Surface;IILko3/b$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public preInitTRTC()V
    .locals 2

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Lko3/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lko3/b;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingPlayerImpl$b;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingPlayerImpl$b;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lko3/b;->u(Lko3/b$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public stopPlayScreenCapture(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Lko3/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lko3/b;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lko3/b;->stopPlayScreenCapture(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateScreenCaptureSurface(Ljava/lang/String;Landroid/view/Surface;II)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Lko3/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lko3/b;

    .line 11
    .line 12
    new-instance v6, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingPlayerImpl$c;

    .line 13
    .line 14
    invoke-direct {v6}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingPlayerImpl$c;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move v4, p3

    .line 20
    move v5, p4

    .line 21
    invoke-interface/range {v1 .. v6}, Lko3/b;->K(Ljava/lang/String;Landroid/view/Surface;IILko3/b$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
