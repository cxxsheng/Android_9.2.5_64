.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;
.super Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001c\u001dB\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0014R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0018\u001a\u00060\u0015R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/a;",
        "",
        "C1",
        "A1",
        "B1",
        "onCleared",
        "Landroid/media/AudioManager;",
        "C",
        "Landroid/media/AudioManager;",
        "getAm",
        "()Landroid/media/AudioManager;",
        "am",
        "Landroid/media/MediaPlayer;",
        "D",
        "Landroid/media/MediaPlayer;",
        "mediaPlayer",
        "Ljava/util/Timer;",
        "E",
        "Ljava/util/Timer;",
        "timer",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;",
        "F",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;",
        "playInterval",
        "<init>",
        "(Landroid/media/AudioManager;)V",
        "G",
        "a",
        "b",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final H:Ljava/lang/String;


# instance fields
.field private final C:Landroid/media/AudioManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Landroid/media/MediaPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->G:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$a;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->H:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioManager;)V
    .locals 7
    .param p1    # Landroid/media/AudioManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "am"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->C:Landroid/media/AudioManager;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;

    .line 24
    .line 25
    return-void
.end method

.method private final A1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->E:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->E:Ljava/util/Timer;

    .line 10
    .line 11
    return-void
.end method

.method private final B1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->C1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->D:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->D:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    return-void
.end method

.method private final C1()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->D:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->A1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->D:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;)Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->F:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected onCleared()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->B1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
