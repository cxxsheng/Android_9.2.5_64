.class final Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llh/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$f;",
        "Llh/e;",
        "Lcom/qzone/reborn/feedx/video/QZonePlayer;",
        "player",
        "",
        "a",
        "b",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;",
        "Ljava/lang/ref/WeakReference;",
        "mWeakReference",
        "widgetView",
        "<init>",
        "(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "widgetView"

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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$f;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/reborn/feedx/video/QZonePlayer;)V
    .locals 2
    .param p1    # Lcom/qzone/reborn/feedx/video/QZonePlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->b0:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$f;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$a;->a(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$a;Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->F0(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;Lcom/qzone/reborn/feedx/video/QZonePlayer;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->i()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v1, "player.realPlayer"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->G0(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b(Lcom/qzone/reborn/feedx/video/QZonePlayer;)V
    .locals 2
    .param p1    # Lcom/qzone/reborn/feedx/video/QZonePlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->b0:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$f;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$a;->a(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$a;Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->F0(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;Lcom/qzone/reborn/feedx/video/QZonePlayer;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->I0(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
