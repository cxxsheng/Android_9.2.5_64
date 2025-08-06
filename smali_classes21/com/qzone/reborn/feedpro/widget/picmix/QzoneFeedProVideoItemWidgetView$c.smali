.class final Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0002\u0018\u0000 \u00132\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\u000f\u001a\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$c;",
        "Llh/a;",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "iSuperPlayer",
        "",
        "onCompletion",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "mWeakReference",
        "",
        "b",
        "Ljava/lang/String;",
        "mPlayUrlKey",
        "widgetView",
        "playUrlKey",
        "<init>",
        "(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;Ljava/lang/String;)V",
        "c",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$c;->c:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$c$a;

    .line 8
    .line 9
    const-string/jumbo v0, "QZoneCompletionListener"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$c;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string/jumbo v0, "playUrlKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$c;->a:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$c;->b:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 4
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iSuperPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->b0:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$c;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$a;->a(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$a;Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoPlayPosRecorder;->INSTANCE:Lcom/tencent/richframework/gallery/video/RFWLayerVideoPlayPosRecorder;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$c;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoPlayPosRecorder;->updatePlayPosition(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->s1(Z)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "[addCallback]  [onCompletion]"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->J0(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
