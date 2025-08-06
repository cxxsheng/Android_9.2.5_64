.class public final Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u0000 U2\u00020\u0001:\u0001VB\u0007\u00a2\u0006\u0004\u0008S\u0010TJ\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002JD\u0010\u0012\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0007J\u0014\u0010\u0014\u001a\u00020\u00052\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u001e\u0010\u0016\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0007J,\u0010\u0019\u001a\u00020\u00072\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0007J\u000e\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0007J\u0006\u0010\u001c\u001a\u00020\u0007J\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u000e\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0007J\u0006\u0010 \u001a\u00020\u0007J\u0006\u0010!\u001a\u00020\u0007J\u0006\u0010\"\u001a\u00020\u0007J\u0006\u0010#\u001a\u00020\u0007J\u0006\u0010$\u001a\u00020\u0007J\u0006\u0010&\u001a\u00020%R\"\u0010-\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u00020/0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001d\u00108\u001a\u0008\u0012\u0004\u0012\u00020/038\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R(\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u00109\u001a\u0004\u0018\u00010\t8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u0018\u0010A\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\"\u0010E\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010(\u001a\u0004\u0008C\u0010*\"\u0004\u0008D\u0010,R\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010K\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010(R\"\u0010O\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010(\u001a\u0004\u0008M\u0010*\"\u0004\u0008N\u0010,R\u001e\u0010R\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010Q\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "Lcom/tencent/videocut/model/MediaClip;",
        "originClips",
        "",
        "Y1",
        "",
        "A1",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/b;",
        "musicInfo",
        "clips",
        "usingTemplate",
        "",
        "templatePath",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "templateMaterial",
        "isSingleClipOpen",
        "H1",
        "mediaClips",
        "X1",
        "ignoreSize",
        "L1",
        "oldClips",
        "newClips",
        "y1",
        "enabled",
        "V1",
        "C1",
        "D1",
        "isFirst",
        "S1",
        "I1",
        "F1",
        "R1",
        "G1",
        "x1",
        "",
        "B1",
        "i",
        "Z",
        "Q1",
        "()Z",
        "W1",
        "(Z)V",
        "isUserOpCloseSmartClip",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lwb3/a;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "_smartClipResultLiveData",
        "Landroidx/lifecycle/LiveData;",
        "C",
        "Landroidx/lifecycle/LiveData;",
        "E1",
        "()Landroidx/lifecycle/LiveData;",
        "smartClipResultLiveData",
        "value",
        "D",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/b;",
        "T1",
        "(Lcom/tencent/mobileqq/wink/editor/music/vo/b;)V",
        "Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfo;",
        "E",
        "Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfo;",
        "musicStuckPointInfo",
        "F",
        "O1",
        "setTemplateMode",
        "isTemplateMode",
        "G",
        "Ljava/lang/String;",
        "H",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "I",
        "isOpenSmartClip",
        "J",
        "J1",
        "U1",
        "isOpenMusicDot",
        "K",
        "Ljava/util/List;",
        "originMediaClips",
        "<init>",
        "()V",
        "L",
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
.field public static final L:Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lwb3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/wink/editor/music/vo/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Z

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Z

.field private J:Z

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lwb3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->L:Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LiveData<com.tencent.mobileqq.wink.editor.smartclip.model.AutoClipResult>"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->C:Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->G:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->I:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->J:Z

    .line 28
    .line 29
    return-void
.end method

.method private final A1()Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->b()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->E:Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfo;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->D:Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/b;->d()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->D:Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/music/vo/b;->c()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->n()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :cond_2
    sub-int/2addr v3, v1

    .line 47
    new-instance v10, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;

    .line 48
    .line 49
    int-to-long v5, v1

    .line 50
    int-to-long v7, v3

    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->p(Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfo;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    move-object v4, v10

    .line 56
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;-><init>(JJLjava/util/List;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;

    .line 60
    .line 61
    invoke-virtual {v1, v10, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;->e(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0

    .line 66
    :cond_3
    return v1
.end method

.method public static synthetic M1(Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;Ljava/util/List;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->L1(Ljava/util/List;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final T1(Lcom/tencent/mobileqq/wink/editor/music/vo/b;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/b;->c()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->d(Ljava/lang/String;)Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->E:Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfo;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->D:Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 26
    .line 27
    return-void
.end method

.method private final Y1(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/e;->m(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->F:Z

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->D:Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/a;->a(Lcom/tencent/mobileqq/wink/editor/music/vo/b;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, v4, :cond_0

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    if-eqz v1, :cond_3

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->c()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->b()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->c(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;)Lwb3/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    :cond_1
    new-instance v0, Lwb3/a;

    .line 48
    .line 49
    invoke-direct {v0, v4, v2, p1}, Lwb3/a;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    move-object v5, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->E:Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfo;

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->D:Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/b;->d()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move v1, v3

    .line 68
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->D:Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 69
    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/music/vo/b;->c()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->n()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :cond_5
    sub-int/2addr v3, v1

    .line 83
    new-instance v11, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;

    .line 84
    .line 85
    int-to-long v6, v1

    .line 86
    int-to-long v8, v3

    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->p(Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfo;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    move-object v5, v11

    .line 92
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;-><init>(JJLjava/util/List;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->b()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, v11, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->c(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;)Lwb3/a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    :cond_6
    new-instance p1, Lwb3/a;

    .line 108
    .line 109
    invoke-direct {p1, v4, v2, v0}, Lwb3/a;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    move-object v5, p1

    .line 113
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->K:Ljava/util/List;

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->W:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$a;

    .line 118
    .line 119
    invoke-virtual {v0, p1, v5}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$a;->a(Ljava/util/List;Lwb3/a;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p1, :cond_9

    .line 124
    .line 125
    :cond_8
    invoke-virtual {v5}, Lwb3/a;->c()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_9
    move-object v8, p1

    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->m:Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v9, 0x3

    .line 135
    const/4 v10, 0x0

    .line 136
    invoke-static/range {v5 .. v10}, Lwb3/a;->b(Lwb3/a;ZLjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lwb3/a;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->y1(Ljava/util/List;Ljava/util/List;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final B1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwb3/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lwb3/a;->c()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public final C1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwb3/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lwb3/a;->c()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    return-object v0
.end method

.method public final E1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lwb3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->C:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->D:Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final G1()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/smartclip/o;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->D:Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/o;->a(Lcom/tencent/mobileqq/wink/editor/music/vo/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final H1(Lcom/tencent/mobileqq/wink/editor/music/vo/b;Ljava/util/List;ZLjava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "templatePath"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->T1(Lcom/tencent/mobileqq/wink/editor/music/vo/b;)V

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->G:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->H:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 19
    .line 20
    sget-boolean p1, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->b:Z

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    const/4 p5, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->F1()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->G1()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/videocut/render/extension/e;->w(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-gt p1, p5, :cond_0

    .line 47
    .line 48
    if-eqz p6, :cond_1

    .line 49
    .line 50
    :cond_0
    move p1, p5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p1, p4

    .line 53
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->I:Z

    .line 54
    .line 55
    sget-boolean p1, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->d:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->i:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->F1()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->G1()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->I:Z

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->i:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    :cond_2
    move p4, p5

    .line 80
    :cond_3
    iput-boolean p4, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->J:Z

    .line 81
    .line 82
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->F:Z

    .line 83
    .line 84
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->I:Z

    .line 85
    .line 86
    iget-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->i:Z

    .line 87
    .line 88
    new-instance p5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p6, "init---isOpenSmartClip="

    .line 94
    .line 95
    .line 96
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, ", isUserOpCloseSmartClip="

    .line 103
    .line 104
    .line 105
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, ", isOpenMusicDot="

    .line 112
    .line 113
    .line 114
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, ", isTemplateMode="

    .line 121
    .line 122
    .line 123
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo p2, "WinkSmartClipViewModel"

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final I1()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->b(Ljava/lang/String;ZI)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final J1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public final L1(Ljava/util/List;Z)Z
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->C:Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lwb3/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lwb3/a;->c()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->y1(Ljava/util/List;Ljava/util/List;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final O1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Q1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final R1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->D:Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/a;->a(Lcom/tencent/mobileqq/wink/editor/music/vo/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final S1(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->h(Ljava/lang/String;ZI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final U1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public final V1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public final W1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final X1(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaClips"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "WinkSmartClipViewModel"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "triggerSmartClip"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->K:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/e;->w(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {p0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->M1(Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;Ljava/util/List;ZILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/e;->m(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v2, p0

    .line 39
    move-object v3, p1

    .line 40
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->z1(Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    new-instance v2, Lwb3/a;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v1, v3, v0}, Lwb3/a;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->W:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$a;

    .line 56
    .line 57
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$a;->a(Ljava/util/List;Lwb3/a;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->m:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v6, 0x3

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v2 .. v7}, Lwb3/a;->b(Lwb3/a;ZLjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lwb3/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->Y1(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public final x1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->F1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->G1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->A1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public final y1(Ljava/util/List;Ljava/util/List;Z)Z
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "oldClips"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newClips"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq p3, v1, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    new-instance p3, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 52
    .line 53
    iget-object v3, v1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v2, v3

    .line 63
    :cond_2
    :goto_1
    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_c

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcom/tencent/videocut/model/MediaClip;

    .line 84
    .line 85
    iget-object v1, p2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v1, :cond_6

    .line 92
    .line 93
    :cond_5
    move-object v1, v2

    .line 94
    :cond_6
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget-object v3, v1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    iget-wide v5, v3, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    move-object v3, v4

    .line 115
    :goto_2
    iget-object v5, p2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 116
    .line 117
    if-eqz v5, :cond_8

    .line 118
    .line 119
    iget-wide v5, v5, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 120
    .line 121
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_3

    .line 126
    :cond_8
    move-object v5, v4

    .line 127
    :goto_3
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_b

    .line 132
    .line 133
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 134
    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    iget-wide v5, v1, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 138
    .line 139
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto :goto_4

    .line 144
    :cond_9
    move-object v1, v4

    .line 145
    :goto_4
    iget-object p2, p2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 146
    .line 147
    if-eqz p2, :cond_a

    .line 148
    .line 149
    iget-wide v3, p2, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 150
    .line 151
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    :cond_a
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_4

    .line 160
    .line 161
    :cond_b
    return v0

    .line 162
    :cond_c
    const/4 p1, 0x1

    .line 163
    return p1
.end method
