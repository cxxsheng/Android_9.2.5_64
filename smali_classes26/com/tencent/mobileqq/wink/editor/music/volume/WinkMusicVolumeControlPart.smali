.class public final Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;
.super Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$a;,
        Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0002<@\u0018\u0000 \\2\u00020\u00012\u00020\u0002:\u0001]B\u000f\u0012\u0006\u0010\"\u001a\u00020\u001d\u00a2\u0006\u0004\u0008Z\u0010[J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0014\u0010\t\u001a\u00020\u0003*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000cH\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0003H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0016H\u0014J\u0008\u0010\u001a\u001a\u00020\u0007H\u0016J\u0012\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0016H\u0016R\u0017\u0010\"\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\"\u0010)\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\"\u0010-\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010$\u001a\u0004\u0008+\u0010&\"\u0004\u0008,\u0010(R\"\u00101\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010$\u001a\u0004\u0008/\u0010&\"\u0004\u00080\u0010(R\"\u00105\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010$\u001a\u0004\u00083\u0010&\"\u0004\u00084\u0010(R\u001b\u0010;\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010F\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010I\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010K\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010ER\u0016\u0010M\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010HR\u0016\u0010Q\u001a\u00020N8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010S\u001a\u00020N8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010PR\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010Y\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008X\u0010V\u00a8\u0006^"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;",
        "Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;",
        "Landroid/view/View$OnClickListener;",
        "",
        "oa",
        "initViewModel",
        "Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;",
        "",
        "enabled",
        "sa",
        "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;",
        "sliderType",
        "",
        "value",
        "ca",
        "sliderValue",
        "ra",
        "Lcom/tencent/mobileqq/wink/editor/menu/MenuType;",
        "v9",
        "G9",
        "",
        "U8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "initAfterInflation",
        "onBackEvent",
        "v",
        "onClick",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "M",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "ha",
        "()Landroidx/lifecycle/ViewModelStoreOwner;",
        "owner",
        "N",
        "F",
        "getOriginVolume",
        "()F",
        "setOriginVolume",
        "(F)V",
        "originVolume",
        "P",
        "getBgmVolume",
        "setBgmVolume",
        "bgmVolume",
        "Q",
        "getNewOriginVolume",
        "qa",
        "newOriginVolume",
        "R",
        "getNewBgmVolume",
        "pa",
        "newBgmVolume",
        "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;",
        "S",
        "Lkotlin/Lazy;",
        "fa",
        "()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;",
        "musicVolumeControlViewModel",
        "com/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d",
        "T",
        "Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;",
        "originSeekBarOnChangeListener",
        "com/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c",
        "U",
        "Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c;",
        "bgmSeekBarOnChangeListener",
        "V",
        "Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;",
        "sldOrigin",
        "W",
        "Landroid/view/View;",
        "sldOriginMask",
        "X",
        "sldMusic",
        "Y",
        "sldMusicMask",
        "Landroid/widget/TextView;",
        "Z",
        "Landroid/widget/TextView;",
        "tvOriginTip",
        "a0",
        "tvMusicTip",
        "Landroid/widget/ImageView;",
        "b0",
        "Landroid/widget/ImageView;",
        "leftBtn",
        "c0",
        "rightBtn",
        "<init>",
        "(Landroidx/lifecycle/ViewModelStoreOwner;)V",
        "d0",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d0:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final M:Landroidx/lifecycle/ViewModelStoreOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:F

.field private P:F

.field private Q:F

.field private R:F

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

.field private W:Landroid/view/View;

.field private X:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

.field private Y:Landroid/view/View;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/widget/ImageView;

.field private c0:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->d0:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/ViewModelStoreOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/ViewModelStoreOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->M:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$musicVolumeControlViewModel$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$musicVolumeControlViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->S:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;-><init>(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->T:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c;-><init>(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->U:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic O9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->na(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->ka(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->ja(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S9(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->ia(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic T9(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;DLandroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->ea(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;DLandroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->ma(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->la(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->X:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->V:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z9(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->a0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic aa(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->Z:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic ba(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->ra(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final ca(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;F)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/16 v1, 0x64

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq p1, v0, :cond_7

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->X:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 26
    .line 27
    const-string/jumbo v0, "sldMusic"

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v4

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, p2

    .line 44
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "[changeSliderValuePassive] change bgm slider to "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->X:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object p1, v4

    .line 75
    :cond_3
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setOnSeekBarChangeListener(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->X:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v4

    .line 86
    :cond_4
    float-to-double v2, v3

    .line 87
    int-to-double v5, v1

    .line 88
    mul-double/2addr v2, v5

    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->a0:Landroid/widget/TextView;

    .line 90
    .line 91
    if-nez p2, :cond_5

    .line 92
    .line 93
    const-string/jumbo p2, "tvMusicTip"

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object p2, v4

    .line 100
    :cond_5
    invoke-static {p1, v2, v3, p2}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->da(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;DLandroid/widget/TextView;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->X:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 104
    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move-object v4, p1

    .line 112
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->U:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c;

    .line 113
    .line 114
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setOnSeekBarChangeListener(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->V:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 119
    .line 120
    const-string/jumbo v0, "sldOrigin"

    .line 121
    .line 122
    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object p1, v4

    .line 129
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_9

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_9
    move v3, p2

    .line 137
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, "[changeSliderValuePassive] change origin slider to "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->V:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 161
    .line 162
    if-nez p1, :cond_a

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object p1, v4

    .line 168
    :cond_a
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setOnSeekBarChangeListener(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->V:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 172
    .line 173
    if-nez p1, :cond_b

    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object p1, v4

    .line 179
    :cond_b
    float-to-double v2, v3

    .line 180
    int-to-double v5, v1

    .line 181
    mul-double/2addr v2, v5

    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->Z:Landroid/widget/TextView;

    .line 183
    .line 184
    if-nez p2, :cond_c

    .line 185
    .line 186
    const-string/jumbo p2, "tvOriginTip"

    .line 187
    .line 188
    .line 189
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object p2, v4

    .line 193
    :cond_c
    invoke-static {p1, v2, v3, p2}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->da(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;DLandroid/widget/TextView;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->V:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 197
    .line 198
    if-nez p1, :cond_d

    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_d
    move-object v4, p1

    .line 205
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->T:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;

    .line 206
    .line 207
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setOnSeekBarChangeListener(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;)V

    .line 208
    .line 209
    .line 210
    :goto_4
    return-void
.end method

.method private static final da(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;DLandroid/widget/TextView;)V
    .locals 3

    .line 1
    const-wide v0, 0x4072c00000000000L    # 300.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v2, p1, v0

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    :goto_0
    move-wide p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmpg-double v2, p1, v0

    .line 15
    .line 16
    if-gez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/performance/b;->c(DIILjava/lang/Object;)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setProgress(D)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qav/thread/a;->d()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/volume/g;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/volume/g;-><init>(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;DLandroid/widget/TextView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final ea(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;DLandroid/widget/TextView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$slider"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$tip"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->v(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final ia(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private final initViewModel()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->G1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/volume/b;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/b;-><init>(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->V1()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/volume/c;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/c;-><init>(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->T1()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/volume/d;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/d;-><init>(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->X1()Landroidx/lifecycle/LiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/volume/e;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/e;-><init>(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->I1()Landroidx/lifecycle/LiveData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/volume/f;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/f;-><init>(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private static final ja(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;Ljava/lang/Float;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[bgmSliderLiveData] update to value "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;->BGM:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 32
    .line 33
    const-string/jumbo v1, "value"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->ca(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final ka(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;Ljava/lang/Float;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[originSliderLiveData] update to value "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;->ORIGIN:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 32
    .line 33
    const-string/jumbo v1, "value"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->ca(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final la(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->U1()Landroidx/lifecycle/LiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Float;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const-string/jumbo v3, "sldOriginMask"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->W:Landroid/view/View;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v4

    .line 70
    :cond_2
    const/16 v3, 0x8

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->W:Landroid/view/View;

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v2, v4

    .line 84
    :cond_4
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->V:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 88
    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    const-string/jumbo v2, "sldOrigin"

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object v4, v2

    .line 99
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->sa(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;Z)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;->ORIGIN:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 107
    .line 108
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->ca(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;F)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    cmpg-float p1, v0, v1

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    move p1, v0

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move p1, v5

    .line 129
    :goto_3
    if-nez p1, :cond_7

    .line 130
    .line 131
    move v5, v0

    .line 132
    :cond_7
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->v2(Z)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private static final ma(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->V1()Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Float;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;->ORIGIN:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 52
    .line 53
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->ca(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final na(Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[OperateBgmType] change to "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;->NONE:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 36
    .line 37
    const-string/jumbo v1, "sldMusicMask"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "sldMusic"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->X:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v3

    .line 54
    :cond_0
    const/4 v2, 0x1

    .line 55
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->sa(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->Y:Landroid/view/View;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v3, v0

    .line 67
    :goto_0
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->J1()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->X:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v3

    .line 89
    :cond_3
    const/4 v2, 0x0

    .line 90
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->sa(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->Y:Landroid/view/View;

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-object v3, v0

    .line 102
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    :goto_2
    float-to-double v0, v0

    .line 107
    double-to-float v0, v0

    .line 108
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;->ORIGIN:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 109
    .line 110
    if-ne p1, v1, :cond_5

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->Q1()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->C1(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;->BGM:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 132
    .line 133
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->E1(FLcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private final oa()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->V:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "sldOrigin"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setSectionEnable(Z)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const-wide v5, 0x4072c00000000000L    # 300.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setAbsoluteMinMaxValue(DD)V

    .line 25
    .line 26
    .line 27
    const/high16 v7, 0x42c80000    # 100.0f

    .line 28
    .line 29
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setDefaultValue(F)V

    .line 30
    .line 31
    .line 32
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->T:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$d;

    .line 33
    .line 34
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setOnSeekBarChangeListener(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->U1()Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Float;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo v8, "it"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    move-object v8, v1

    .line 68
    :goto_0
    if-nez v8, :cond_2

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->M1()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :cond_2
    sget-object v8, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;->ORIGIN:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 79
    .line 80
    invoke-direct {p0, v8, v0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->ca(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;F)V

    .line 81
    .line 82
    .line 83
    const/16 v8, 0x64

    .line 84
    .line 85
    int-to-float v8, v8

    .line 86
    mul-float/2addr v0, v8

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->N:F

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->X:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    const-string/jumbo v0, "sldMusic"

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object v1, v0

    .line 101
    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setSectionEnable(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setAbsoluteMinMaxValue(DD)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setDefaultValue(F)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->U:Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart$c;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setOnSeekBarChangeListener(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->J1()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;->BGM:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 124
    .line 125
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->ca(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;F)V

    .line 126
    .line 127
    .line 128
    mul-float/2addr v0, v8

    .line 129
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->P:F

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->N:F

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "initViews, originVolume:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, ", bgmVolume:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private final ra(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    div-float/2addr p1, v0

    .line 4
    return p1
.end method

.method private final sa(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const v0, 0x7f083c31

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0x7f080a3c

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setThumbDrawable(I)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const p2, 0x7f083c2f

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const p2, 0x7f083c2e

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setBackgroundDrawable(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public G9()V
    .locals 0

    .line 1
    return-void
.end method

.method public U8()I
    .locals 1

    .line 1
    const v0, 0x7f0a3bb3

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final ha()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->M:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initAfterInflation(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/d;->initAfterInflation(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a6430

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "rootView.findViewById<St\u2026tSeekBar>(R.id.sldOrigin)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->V:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 26
    .line 27
    const v0, 0x7f0a642d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "rootView.findViewById<St\u2026ntSeekBar>(R.id.sldMusic)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->X:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 43
    .line 44
    const v0, 0x7f0a6feb

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "rootView.findViewById<TextView>(R.id.tvOriginTip)"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->Z:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x7f0a6fe8

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "rootView.findViewById<TextView>(R.id.tvMusicTip)"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->a0:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x7f0a32fb

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "rootView.findViewById<ImageView>(R.id.left_btn)"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->b0:Landroid/widget/ImageView;

    .line 94
    .line 95
    const-string/jumbo v1, "leftBtn"

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v0, v2

    .line 105
    :cond_0
    const/16 v3, 0x8

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    const v0, 0x7f0a5d07

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v3, "rootView.findViewById<ImageView>(R.id.right_btn)"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v0, Landroid/widget/ImageView;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->c0:Landroid/widget/ImageView;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->b0:Landroid/widget/ImageView;

    .line 128
    .line 129
    if-nez v0, :cond_1

    .line 130
    .line 131
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v0, v2

    .line 135
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->c0:Landroid/widget/ImageView;

    .line 139
    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    const-string/jumbo v0, "rightBtn"

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v0, v2

    .line 149
    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    const v0, 0x7f0a6432

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "rootView.findViewById(R.id.sldOriginMask)"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->W:Landroid/view/View;

    .line 166
    .line 167
    const v0, 0x7f0a642f

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v1, "rootView.findViewById(R.id.sldMusicMask)"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->Y:Landroid/view/View;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->W:Landroid/view/View;

    .line 183
    .line 184
    if-nez v0, :cond_3

    .line 185
    .line 186
    const-string/jumbo v0, "sldOriginMask"

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v2

    .line 193
    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->Y:Landroid/view/View;

    .line 197
    .line 198
    if-nez v0, :cond_4

    .line 199
    .line 200
    const-string/jumbo v0, "sldMusicMask"

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_4
    move-object v2, v0

    .line 208
    :goto_0
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->oa()V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->initViewModel()V

    .line 215
    .line 216
    .line 217
    const v0, 0x7f0a1152

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 225
    .line 226
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/volume/a;

    .line 227
    .line 228
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/music/volume/a;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->c0:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "rightBtn"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    const-string/jumbo v2, ", newBgmVolume:"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ", newOriginVolume:"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ", bgmVolume:"

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const v6, 0x7f0a32fb

    .line 39
    .line 40
    .line 41
    if-ne v5, v6, :cond_6

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->N:F

    .line 44
    .line 45
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->Q:F

    .line 46
    .line 47
    cmpg-float v1, v1, v5

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v6, 0x0

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    move v1, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v6

    .line 56
    :goto_1
    if-nez v1, :cond_3

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v7, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->N:F

    .line 63
    .line 64
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->ra(F)F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->A2(F)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->P:F

    .line 72
    .line 73
    iget v7, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->R:F

    .line 74
    .line 75
    cmpg-float v1, v1, v7

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v5, v6

    .line 81
    :goto_2
    if-nez v5, :cond_5

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->fa()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->P:F

    .line 88
    .line 89
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->ra(F)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->y2(F)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->MUSIC:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 101
    .line 102
    invoke-virtual {v1, v5, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->e5(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->N:F

    .line 108
    .line 109
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->P:F

    .line 110
    .line 111
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->Q:F

    .line 112
    .line 113
    iget v7, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->R:F

    .line 114
    .line 115
    new-instance v8, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v9, "reset volume: originVolume:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_6
    :goto_3
    if-nez v1, :cond_7

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const v5, 0x7f0a5d07

    .line 164
    .line 165
    .line 166
    if-ne v0, v5, :cond_8

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 169
    .line 170
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->N:F

    .line 171
    .line 172
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->P:F

    .line 173
    .line 174
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->Q:F

    .line 175
    .line 176
    iget v7, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->R:F

    .line 177
    .line 178
    new-instance v8, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v9, "set volume: originVolume:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->Q:F

    .line 218
    .line 219
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->N:F

    .line 220
    .line 221
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->R:F

    .line 222
    .line 223
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->P:F

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->V4()V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_8
    :goto_4
    if-nez v1, :cond_9

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const v2, 0x7f0a6432

    .line 241
    .line 242
    .line 243
    if-ne v0, v2, :cond_a

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string/jumbo v1, "\u6682\u65e0\u539f\u58f0"

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/toast/b;->j(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/biz/qui/toast/b;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_a
    :goto_5
    if-nez v1, :cond_b

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    const v1, 0x7f0a642f

    .line 268
    .line 269
    .line 270
    if-ne v0, v1, :cond_c

    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string/jumbo v1, "\u6682\u65e0\u914d\u4e50"

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/toast/b;->j(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/biz/qui/toast/b;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 284
    .line 285
    .line 286
    :cond_c
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final pa(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->R:F

    .line 2
    .line 3
    return-void
.end method

.method public final qa(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/volume/WinkMusicVolumeControlPart;->Q:F

    .line 2
    .line 3
    return-void
.end method

.method public v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->MUSIC_VOLUME:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 2
    .line 3
    return-object v0
.end method
