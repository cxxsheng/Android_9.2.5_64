.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 \u0081\u00012\u00020\u0001:\u0002\u0082\u0001B\u0008\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0016\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J&\u0010\u000b\u001a\u00020\u00052\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J6\u0010\u000e\u001a\u00020\u00052\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00022\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000c2\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0002J \u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0018\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\tH\u0002J\u0008\u0010\u001a\u001a\u00020\u0005H\u0002J\u0008\u0010\u001b\u001a\u00020\u0012H\u0016J\u0016\u0010 \u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eJ(\u0010%\u001a\u00020\u00052\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00022\u0006\u0010#\u001a\u00020\"2\u0008\u0008\u0002\u0010$\u001a\u00020\u0007J\u0006\u0010&\u001a\u00020\u001cJ\u0014\u0010\'\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u0006\u0010(\u001a\u00020\u0005J\u000e\u0010+\u001a\u00020\u00052\u0006\u0010*\u001a\u00020)J\u000e\u0010-\u001a\u00020\u00052\u0006\u0010*\u001a\u00020,J\u0006\u0010.\u001a\u00020\u0005J\u0016\u00102\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\u00122\u0006\u00101\u001a\u000200J\u000e\u00103\u001a\u0002002\u0006\u0010$\u001a\u00020\u0007J\u0016\u00106\u001a\u0012\u0012\u0004\u0012\u00020\t04j\u0008\u0012\u0004\u0012\u00020\t`5J\u000e\u00107\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u0007J\u0006\u00108\u001a\u00020\u0007J\u0006\u00109\u001a\u00020\u0007J\u0006\u0010:\u001a\u00020\u0005J\u0016\u0010?\u001a\u00020\u00052\u0006\u0010<\u001a\u00020;2\u0006\u0010>\u001a\u00020=R\u0016\u0010B\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\"\u0010I\u001a\u00020\u001e8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\u0016\u0010M\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010Q\u001a\u00020N8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR&\u0010T\u001a\u0012\u0012\u0004\u0012\u00020\u000304j\u0008\u0012\u0004\u0012\u00020\u0003`58\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR(\u0010]\u001a\u0008\u0012\u0004\u0012\u00020V0U8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R(\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u00070U8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010X\u001a\u0004\u0008_\u0010Z\"\u0004\u0008`\u0010\\R(\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u00070U8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010X\u001a\u0004\u0008c\u0010Z\"\u0004\u0008d\u0010\\R,\u0010i\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000c0U8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010X\u001a\u0004\u0008g\u0010Z\"\u0004\u0008h\u0010\\R(\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u00070U8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010X\u001a\u0004\u0008k\u0010Z\"\u0004\u0008l\u0010\\R(\u0010r\u001a\u0008\u0012\u0004\u0012\u00020n0U8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010X\u001a\u0004\u0008p\u0010Z\"\u0004\u0008q\u0010\\R\u0016\u0010$\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010jR\"\u0010z\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR\"\u0010~\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010u\u001a\u0004\u0008|\u0010w\"\u0004\u0008}\u0010y\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "",
        "Lcom/tencent/tavcut/composition/model/component/Timeline;",
        "list",
        "",
        "X1",
        "",
        "d2",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
        "videos",
        "c2",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/b;",
        "selectedTimeline",
        "b2",
        "mediaClip",
        "Lcom/tencent/tavcut/composition/model/component/TimeRange;",
        "range",
        "",
        "selectedId",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;",
        "y1",
        "",
        "isSelected",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;",
        "z1",
        "a2",
        "getLogTag",
        "Lcom/tencent/tavcut/session/a;",
        "cutSession",
        "Lcom/tencent/tavcut/render/player/IPlayer;",
        "player",
        "S1",
        "clips",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;",
        "backgroundModel",
        "playerTime",
        "T1",
        "I1",
        "Y1",
        "Z1",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/i;",
        "event",
        "Q1",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/j;",
        "R1",
        "O1",
        "id",
        "",
        "targetIndex",
        "M1",
        "B1",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "F1",
        "x1",
        "C1",
        "A1",
        "release",
        "Landroid/graphics/Matrix;",
        "matrix",
        "Landroid/graphics/RectF;",
        "rectF",
        "W1",
        "i",
        "Lcom/tencent/tavcut/session/a;",
        "mCutSession",
        "m",
        "Lcom/tencent/tavcut/render/player/IPlayer;",
        "H1",
        "()Lcom/tencent/tavcut/render/player/IPlayer;",
        "V1",
        "(Lcom/tencent/tavcut/render/player/IPlayer;)V",
        "mPlayer",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;",
        "C",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;",
        "mCurrentMediaModel",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;",
        "D",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;",
        "renderLayerHelper",
        "E",
        "Ljava/util/ArrayList;",
        "timelineList",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/o;",
        "F",
        "Landroidx/lifecycle/MutableLiveData;",
        "L1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setVideoTracksLiveData",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "videoTracksLiveData",
        "G",
        "getDurationLiveData",
        "setDurationLiveData",
        "durationLiveData",
        "H",
        "J1",
        "setVideoSourceDurationLiveData",
        "videoSourceDurationLiveData",
        "I",
        "getSelectedTimelineLiveData",
        "setSelectedTimelineLiveData",
        "selectedTimelineLiveData",
        "J",
        "E1",
        "setCurrentPlayerTimeLiveData",
        "currentPlayerTimeLiveData",
        "Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;",
        "K",
        "D1",
        "setCurrentPlayerStatus",
        "currentPlayerStatus",
        "L",
        "M",
        "Z",
        "G1",
        "()Z",
        "U1",
        "(Z)V",
        "firstEnter",
        "N",
        "getHasChanged",
        "setHasChanged",
        "hasChanged",
        "<init>",
        "()V",
        "P",
        "a",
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
.field public static final P:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;

.field private E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavcut/composition/model/component/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/b<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:J

.field private M:Z

.field private N:Z

.field private i:Lcom/tencent/tavcut/session/a;

.field public m:Lcom/tencent/tavcut/render/player/IPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->P:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v15, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 7
    .line 8
    move-object v1, v15

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    move-object/from16 v23, v15

    .line 25
    .line 26
    move-object/from16 v15, v16

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const v21, 0x7ffff

    .line 37
    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    invoke-direct/range {v1 .. v22}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/CoverInfo;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v1, v23

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->E:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->M:Z

    .line 99
    .line 100
    return-void
.end method

.method private final X1(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/composition/model/component/Timeline;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/tencent/tavcut/composition/model/component/Timeline;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/tavcut/composition/model/component/Timeline;->type:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v3, "TimeOffset"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    goto :goto_4

    .line 54
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    :goto_1
    move-object p1, v0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move-object v3, v0

    .line 67
    check-cast v3, Lcom/tencent/tavcut/composition/model/component/Timeline;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/tavcut/composition/model/component/Timeline;->range:Lcom/tencent/tavcut/composition/model/component/TimeRange;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-wide v3, v3, Lcom/tencent/tavcut/composition/model/component/TimeRange;->duration:J

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-wide v3, v1

    .line 77
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v6, v5

    .line 82
    check-cast v6, Lcom/tencent/tavcut/composition/model/component/Timeline;

    .line 83
    .line 84
    iget-object v6, v6, Lcom/tencent/tavcut/composition/model/component/Timeline;->range:Lcom/tencent/tavcut/composition/model/component/TimeRange;

    .line 85
    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    iget-wide v6, v6, Lcom/tencent/tavcut/composition/model/component/TimeRange;->duration:J

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    move-wide v6, v1

    .line 92
    :goto_3
    cmp-long v8, v3, v6

    .line 93
    .line 94
    if-gez v8, :cond_7

    .line 95
    .line 96
    move-object v0, v5

    .line 97
    move-wide v3, v6

    .line 98
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_4
    check-cast p1, Lcom/tencent/tavcut/composition/model/component/Timeline;

    .line 106
    .line 107
    if-eqz p1, :cond_8

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/tavcut/composition/model/component/Timeline;->range:Lcom/tencent/tavcut/composition/model/component/TimeRange;

    .line 110
    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    iget-wide v1, p1, Lcom/tencent/tavcut/composition/model/component/TimeRange;->duration:J

    .line 114
    .line 115
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private final a2()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/a;->a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_1
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;

    .line 53
    .line 54
    const-string/jumbo v2, "QQVideoEditViewModel"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailProviderManager;->l(Ljava/util/List;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final b2(Ljava/util/List;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/b;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
            ">;",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/b<",
            "*>;",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/composition/model/component/Timeline;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_a

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lcom/tencent/tavcut/composition/model/component/Timeline;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/tavcut/composition/model/component/Timeline;->type:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v3, "VideoSource"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eq p3, v1, :cond_3

    .line 55
    .line 56
    sget-object p3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "updateVideoClip size diff!,videos:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ",videoSources:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "QQVideoEditViewModel"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v2, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/b;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-nez p2, :cond_5

    .line 98
    .line 99
    :cond_4
    const-string/jumbo p2, ""

    .line 100
    .line 101
    .line 102
    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance p3, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v1, v0

    .line 130
    check-cast v1, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/tencent/tavcut/composition/model/component/Timeline;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/tencent/tavcut/composition/model/component/Timeline;->range:Lcom/tencent/tavcut/composition/model/component/TimeRange;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    goto :goto_2

    .line 154
    :cond_7
    const/4 v1, 0x0

    .line 155
    :goto_2
    if-eqz v1, :cond_6

    .line 156
    .line 157
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v0, 0xa

    .line 164
    .line 165
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 193
    .line 194
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/tencent/tavcut/composition/model/component/Timeline;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/tencent/tavcut/composition/model/component/Timeline;->range:Lcom/tencent/tavcut/composition/model/component/TimeRange;

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->y1(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;Lcom/tencent/tavcut/composition/model/component/TimeRange;Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 214
    .line 215
    new-instance p3, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/o;

    .line 216
    .line 217
    const/4 v0, 0x2

    .line 218
    const/4 v1, 0x0

    .line 219
    invoke-direct {p3, p1, v1, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/o;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    :goto_4
    return-void
.end method

.method private final c2(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/composition/model/component/Timeline;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->d2(Ljava/util/List;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-wide p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->selectDuration:J

    .line 38
    .line 39
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final d2(Ljava/util/List;)J
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/composition/model/component/Timeline;",
            ">;)J"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/tencent/tavcut/composition/model/component/Timeline;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/tavcut/composition/model/component/Timeline;->type:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v3, "VideoSource"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    goto :goto_4

    .line 54
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    :goto_1
    move-object p1, v0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move-object v3, v0

    .line 67
    check-cast v3, Lcom/tencent/tavcut/composition/model/component/Timeline;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/tavcut/composition/model/component/Timeline;->range:Lcom/tencent/tavcut/composition/model/component/TimeRange;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-wide v4, v3, Lcom/tencent/tavcut/composition/model/component/TimeRange;->duration:J

    .line 74
    .line 75
    iget-wide v6, v3, Lcom/tencent/tavcut/composition/model/component/TimeRange;->startTime:J

    .line 76
    .line 77
    add-long/2addr v4, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-wide v4, v1

    .line 80
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v6, v3

    .line 85
    check-cast v6, Lcom/tencent/tavcut/composition/model/component/Timeline;

    .line 86
    .line 87
    iget-object v6, v6, Lcom/tencent/tavcut/composition/model/component/Timeline;->range:Lcom/tencent/tavcut/composition/model/component/TimeRange;

    .line 88
    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    iget-wide v7, v6, Lcom/tencent/tavcut/composition/model/component/TimeRange;->duration:J

    .line 92
    .line 93
    iget-wide v9, v6, Lcom/tencent/tavcut/composition/model/component/TimeRange;->startTime:J

    .line 94
    .line 95
    add-long/2addr v7, v9

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    move-wide v7, v1

    .line 98
    :goto_3
    cmp-long v6, v4, v7

    .line 99
    .line 100
    if-gez v6, :cond_7

    .line 101
    .line 102
    move-object v0, v3

    .line 103
    move-wide v4, v7

    .line 104
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :goto_4
    check-cast p1, Lcom/tencent/tavcut/composition/model/component/Timeline;

    .line 112
    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/tavcut/composition/model/component/Timeline;->range:Lcom/tencent/tavcut/composition/model/component/TimeRange;

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    iget-wide v0, p1, Lcom/tencent/tavcut/composition/model/component/TimeRange;->duration:J

    .line 120
    .line 121
    iget-wide v2, p1, Lcom/tencent/tavcut/composition/model/component/TimeRange;->startTime:J

    .line 122
    .line 123
    add-long v1, v0, v2

    .line 124
    .line 125
    :cond_8
    return-wide v1
.end method

.method private final y1(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;Lcom/tencent/tavcut/composition/model/component/TimeRange;Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move-object/from16 v3, p0

    .line 17
    .line 18
    invoke-direct {v3, v2, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->z1(ZLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    iget-object v5, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->type:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    move v6, v0

    .line 37
    new-instance v8, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 38
    .line 39
    iget-wide v13, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->selectStart:J

    .line 40
    .line 41
    iget-wide v11, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->selectDuration:J

    .line 42
    .line 43
    iget-wide v2, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->scaleDuration:J

    .line 44
    .line 45
    move/from16 p1, v6

    .line 46
    .line 47
    move-object v0, v7

    .line 48
    iget-wide v6, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->sourceDuration:J

    .line 49
    .line 50
    move-object/from16 p2, v0

    .line 51
    .line 52
    iget-wide v0, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->sourceStart:J

    .line 53
    .line 54
    move-object v10, v8

    .line 55
    move-wide/from16 v17, v11

    .line 56
    .line 57
    move-wide v11, v13

    .line 58
    move-wide/from16 v19, v13

    .line 59
    .line 60
    move-wide/from16 v13, v17

    .line 61
    .line 62
    move-wide v15, v2

    .line 63
    move-wide/from16 v21, v6

    .line 64
    .line 65
    move-wide/from16 v23, v0

    .line 66
    .line 67
    invoke-direct/range {v10 .. v24}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;-><init>(JJJJJJJ)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;

    .line 71
    .line 72
    move-object v4, v0

    .line 73
    move/from16 v6, p1

    .line 74
    .line 75
    move-object/from16 v7, p2

    .line 76
    .line 77
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method private final z1(ZLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;
    .locals 9

    .line 1
    iget-object p2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-wide v1, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->selectDuration:J

    .line 12
    .line 13
    iget-wide v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->scaleDuration:J

    .line 14
    .line 15
    cmp-long p2, v1, v3

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    cmp-long p2, v3, v7

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    long-to-float p2, v1

    .line 28
    long-to-float v7, v3

    .line 29
    div-float/2addr p2, v7

    .line 30
    const/high16 v7, 0x3f400000    # 0.75f

    .line 31
    .line 32
    cmpg-float p2, p2, v7

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    move p2, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p2, v6

    .line 39
    :goto_0
    const-string/jumbo v7, "format(format, *args)"

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 45
    .line 46
    new-array p2, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    long-to-float v1, v1

    .line 49
    long-to-float v2, v3

    .line 50
    div-float/2addr v1, v2

    .line 51
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aput-object v1, p2, v6

    .line 56
    .line 57
    invoke-static {p2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string/jumbo v1, "%.2fx"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 73
    .line 74
    new-array p2, v5, [Ljava/lang/Object;

    .line 75
    .line 76
    long-to-float v1, v1

    .line 77
    long-to-float v2, v3

    .line 78
    div-float/2addr v1, v2

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    aput-object v1, p2, v6

    .line 84
    .line 85
    invoke-static {p2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string/jumbo v1, "%.1fx"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/g;

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-direct {v1, p2, v6, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/g;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    if-eqz p1, :cond_3

    .line 110
    .line 111
    new-instance p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;

    .line 112
    .line 113
    invoke-direct {p1, v5, v5, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;-><init>(IZLjava/util/List;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;

    .line 118
    .line 119
    const/4 p2, -0x1

    .line 120
    invoke-direct {p1, p2, v6, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;-><init>(IZLjava/util/List;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-object p1
.end method


# virtual methods
.method public final A1()J
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    :goto_0
    move-object v0, v1

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    move-object v4, v1

    .line 34
    check-cast v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-wide v4, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->selectDuration:J

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-wide v4, v2

    .line 44
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-object v7, v6

    .line 49
    check-cast v7, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 50
    .line 51
    iget-object v7, v7, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 52
    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    iget-wide v7, v7, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->selectDuration:J

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move-wide v7, v2

    .line 59
    :goto_2
    cmp-long v9, v4, v7

    .line 60
    .line 61
    if-lez v9, :cond_5

    .line 62
    .line 63
    move-object v1, v6

    .line 64
    move-wide v4, v7

    .line 65
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_3
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    iget-wide v2, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->selectDuration:J

    .line 81
    .line 82
    :cond_6
    return-wide v2
.end method

.method public final B1(J)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    move-wide v3, v1

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 26
    .line 27
    iget-object v7, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 28
    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    iget-wide v7, v7, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->selectDuration:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-wide v7, v1

    .line 35
    :goto_0
    add-long/2addr v3, v7

    .line 36
    cmp-long v7, v3, p1

    .line 37
    .line 38
    if-lez v7, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    :cond_2
    return v6
.end method

.method public final C1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    :goto_0
    return-wide v0
.end method

.method public final D1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F1()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final G1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public final H1()Lcom/tencent/tavcut/render/player/IPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->m:Lcom/tencent/tavcut/render/player/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mPlayer"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final I1()Lcom/tencent/tavcut/session/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->i:Lcom/tencent/tavcut/session/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mCutSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public final J1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M1(Ljava/lang/String;I)V
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "id"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 14
    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v25, 0x0

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    iget-object v4, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object/from16 v4, v25

    .line 48
    .line 49
    :goto_1
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v3, -0x1

    .line 60
    :goto_2
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel$handleChangeClipsOrder$checkRange$1;

    .line 61
    .line 62
    invoke-direct {v1, v10}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel$handleChangeClipsOrder$checkRange$1;-><init>(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-interface {v10, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 102
    .line 103
    move/from16 v2, p2

    .line 104
    .line 105
    invoke-interface {v10, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const v23, 0x7ffbf

    .line 136
    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    invoke-static/range {v3 .. v24}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/CoverInfo;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->D:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;

    .line 147
    .line 148
    if-nez v1, :cond_3

    .line 149
    .line 150
    const-string/jumbo v1, "renderLayerHelper"

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v1, v25

    .line 157
    .line 158
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;)V

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->N:Z

    .line 165
    .line 166
    :cond_4
    return-void
.end method

.method public final O1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->b2(Ljava/util/List;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/b;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Q1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/i;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final R1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/j;)V
    .locals 45
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "event"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/j;->a()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 20
    .line 21
    check-cast v2, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    move-object v2, v10

    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v25, 0x0

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v4, v3

    .line 47
    check-cast v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget-object v4, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object/from16 v4, v25

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object/from16 v3, v25

    .line 70
    .line 71
    :goto_1
    move-object v11, v3

    .line 72
    check-cast v11, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 73
    .line 74
    if-eqz v11, :cond_6

    .line 75
    .line 76
    iget-object v2, v11, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;->b()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->d()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;->b()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->c()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;->b()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    const/16 v27, 0x0

    .line 107
    .line 108
    const/16 v28, 0x0

    .line 109
    .line 110
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v29

    .line 114
    const/16 v30, 0x0

    .line 115
    .line 116
    const/16 v31, 0x0

    .line 117
    .line 118
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v32

    .line 122
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v33

    .line 126
    const/16 v34, 0x0

    .line 127
    .line 128
    const/16 v35, 0x0

    .line 129
    .line 130
    const/16 v36, 0x0

    .line 131
    .line 132
    const/16 v37, 0x0

    .line 133
    .line 134
    const/16 v38, 0x0

    .line 135
    .line 136
    const/16 v39, 0x0

    .line 137
    .line 138
    const/16 v40, 0x0

    .line 139
    .line 140
    const/16 v41, 0x0

    .line 141
    .line 142
    const/16 v42, 0x0

    .line 143
    .line 144
    const v43, 0xff9b

    .line 145
    .line 146
    .line 147
    const/16 v44, 0x0

    .line 148
    .line 149
    move-object/from16 v26, v2

    .line 150
    .line 151
    invoke-static/range {v26 .. v44}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const/4 v9, 0x1

    .line 160
    xor-int/2addr v2, v9

    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    move-object v12, v1

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    move-object/from16 v12, v25

    .line 166
    .line 167
    :goto_2
    if-eqz v12, :cond_6

    .line 168
    .line 169
    invoke-interface {v10, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x7e

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    invoke-static/range {v11 .. v20}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v10, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget-object v3, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v1, 0x0

    .line 201
    move v2, v9

    .line 202
    move-object v9, v1

    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const v23, 0x7ffbf

    .line 212
    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    invoke-static/range {v3 .. v24}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/CoverInfo;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 221
    .line 222
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->D:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;

    .line 223
    .line 224
    if-nez v1, :cond_5

    .line 225
    .line 226
    const-string/jumbo v1, "renderLayerHelper"

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v1, v25

    .line 233
    .line 234
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 235
    .line 236
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;)V

    .line 237
    .line 238
    .line 239
    iput-boolean v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->N:Z

    .line 240
    .line 241
    :cond_6
    :goto_3
    return-void
.end method

.method public final S1(Lcom/tencent/tavcut/session/a;Lcom/tencent/tavcut/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/session/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cutSession"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "player"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->i:Lcom/tencent/tavcut/session/a;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->V1(Lcom/tencent/tavcut/render/player/IPlayer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final T1(Ljava/util/List;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;J)V
    .locals 46
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
            ">;",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;",
            "J)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-wide/from16 v14, p3

    .line 8
    .line 9
    const-string/jumbo v1, "backgroundModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->D:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;

    .line 16
    .line 17
    const/16 v23, 0x0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->i:Lcom/tencent/tavcut/session/a;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "mCutSession"

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, v23

    .line 34
    .line 35
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 36
    .line 37
    move-object/from16 v24, v3

    .line 38
    .line 39
    const/16 v25, 0x0

    .line 40
    .line 41
    const/16 v26, 0x0

    .line 42
    .line 43
    const/16 v27, 0x0

    .line 44
    .line 45
    const/16 v28, 0x0

    .line 46
    .line 47
    const/16 v29, 0x0

    .line 48
    .line 49
    const/16 v30, 0x0

    .line 50
    .line 51
    const/16 v31, 0x0

    .line 52
    .line 53
    const/16 v32, 0x0

    .line 54
    .line 55
    const/16 v33, 0x0

    .line 56
    .line 57
    const/16 v34, 0x0

    .line 58
    .line 59
    const/16 v35, 0x0

    .line 60
    .line 61
    const/16 v36, 0x0

    .line 62
    .line 63
    const/16 v37, 0x0

    .line 64
    .line 65
    const/16 v38, 0x0

    .line 66
    .line 67
    const/16 v39, 0x0

    .line 68
    .line 69
    const/16 v40, 0x0

    .line 70
    .line 71
    const/16 v41, 0x0

    .line 72
    .line 73
    const/16 v42, 0x0

    .line 74
    .line 75
    const/16 v43, 0x0

    .line 76
    .line 77
    const v44, 0x7ffff

    .line 78
    .line 79
    .line 80
    const/16 v45, 0x0

    .line 81
    .line 82
    invoke-direct/range {v24 .. v45}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/CoverInfo;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    sget-object v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;->VIDEO:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;

    .line 86
    .line 87
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;-><init>(Lcom/tencent/tavcut/session/a;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->D:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;

    .line 91
    .line 92
    :cond_1
    iput-wide v14, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->L:J

    .line 93
    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 109
    .line 110
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->Z1()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    move-object/from16 v14, v16

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const v21, 0x7fdbf

    .line 146
    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    move-object/from16 v8, p1

    .line 151
    .line 152
    move-object/from16 v11, p2

    .line 153
    .line 154
    invoke-static/range {v1 .. v22}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/CoverInfo;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->D:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;

    .line 161
    .line 162
    if-nez v1, :cond_3

    .line 163
    .line 164
    const-string/jumbo v1, "renderLayerHelper"

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v1, v23

    .line 171
    .line 172
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-wide/from16 v2, p3

    .line 182
    .line 183
    invoke-interface {v1, v2, v3}, Lcom/tencent/tavcut/render/player/IPlayer;->seek(J)V

    .line 184
    .line 185
    .line 186
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1}, Lcom/tencent/tavcut/render/player/IPlayer;->play()V

    .line 191
    .line 192
    .line 193
    :cond_4
    const/4 v1, 0x0

    .line 194
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->N:Z

    .line 195
    .line 196
    return-void
.end method

.method public final U1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public final V1(Lcom/tencent/tavcut/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->m:Lcom/tencent/tavcut/render/player/IPlayer;

    .line 8
    .line 9
    return-void
.end method

.method public final W1(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V
    .locals 44
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "matrix"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "rectF"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v10, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v15, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v11, 0xa

    .line 32
    .line 33
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/a;->a(Landroid/graphics/Matrix;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v22

    .line 60
    iget-object v12, v11, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 61
    .line 62
    if-eqz v12, :cond_0

    .line 63
    .line 64
    const/16 v24, 0x0

    .line 65
    .line 66
    const/16 v25, 0x0

    .line 67
    .line 68
    const/16 v26, 0x0

    .line 69
    .line 70
    const/16 v27, 0x0

    .line 71
    .line 72
    const/16 v28, 0x0

    .line 73
    .line 74
    const/16 v29, 0x0

    .line 75
    .line 76
    const/16 v30, 0x0

    .line 77
    .line 78
    const/16 v31, 0x0

    .line 79
    .line 80
    const/16 v32, 0x0

    .line 81
    .line 82
    const/16 v33, 0x0

    .line 83
    .line 84
    const/16 v34, 0x0

    .line 85
    .line 86
    new-instance v36, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;

    .line 87
    .line 88
    move-object/from16 v35, v36

    .line 89
    .line 90
    iget v13, v1, Landroid/graphics/RectF;->left:F

    .line 91
    .line 92
    iget v14, v1, Landroid/graphics/RectF;->top:F

    .line 93
    .line 94
    iget v9, v1, Landroid/graphics/RectF;->right:F

    .line 95
    .line 96
    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    const/16 v41, 0x0

    .line 99
    .line 100
    const/16 v42, 0x10

    .line 101
    .line 102
    const/16 v43, 0x0

    .line 103
    .line 104
    move/from16 v37, v13

    .line 105
    .line 106
    move/from16 v38, v14

    .line 107
    .line 108
    move/from16 v39, v9

    .line 109
    .line 110
    move/from16 v40, v8

    .line 111
    .line 112
    invoke-direct/range {v36 .. v43}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    const/16 v36, 0x0

    .line 116
    .line 117
    const/16 v37, 0x0

    .line 118
    .line 119
    const/16 v38, 0x0

    .line 120
    .line 121
    const/16 v39, 0x0

    .line 122
    .line 123
    const v40, 0xf7ff

    .line 124
    .line 125
    .line 126
    move-object/from16 v23, v12

    .line 127
    .line 128
    invoke-static/range {v23 .. v41}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    goto :goto_1

    .line 133
    :cond_0
    const/4 v8, 0x0

    .line 134
    :goto_1
    move-object/from16 v17, v8

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const/16 v24, 0x5e

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    move-object/from16 v16, v11

    .line 151
    .line 152
    invoke-static/range {v16 .. v25}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-interface {v15, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v1, 0x0

    .line 165
    move-object v10, v15

    .line 166
    move-object v15, v1

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const v23, 0x7ffbf

    .line 182
    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    move-object v3, v2

    .line 187
    const/4 v1, 0x0

    .line 188
    move-object v8, v1

    .line 189
    const/4 v1, 0x0

    .line 190
    move-object v9, v1

    .line 191
    invoke-static/range {v3 .. v24}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/CoverInfo;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 196
    .line 197
    return-void
.end method

.method public final Y1(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/composition/model/component/Timeline;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->E:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->E:Ljava/util/ArrayList;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->X1(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->c2(Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/b;

    .line 41
    .line 42
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->b2(Ljava/util/List;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/b;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->a2()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final Z1()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->L:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->B1(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;

    .line 18
    .line 19
    const-string/jumbo v1, "QQVideoEditViewModel"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "updateSelectItem failed, IndexOutOfBounds!"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/logger/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/b;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/c;

    .line 48
    .line 49
    iget-wide v4, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->selectStart:J

    .line 50
    .line 51
    iget-wide v6, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->selectDuration:J

    .line 52
    .line 53
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/c;-><init>(JJ)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/b;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/editor/clipping/c;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->E:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->b2(Ljava/util/List;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/b;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->L:J

    .line 83
    .line 84
    invoke-interface {v0, v1, v2}, Lcom/tencent/tavcut/render/player/IPlayer;->seek(J)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQVideoEditViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->i:Lcom/tencent/tavcut/session/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mCutSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tavcut/session/a;->release()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x1(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const v0, 0xc350

    .line 13
    .line 14
    .line 15
    int-to-long v0, v0

    .line 16
    add-long/2addr p1, v0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->B1(J)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/b;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/b;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p2, 0x0

    .line 51
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/b;

    .line 61
    .line 62
    iget-object v0, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/c;

    .line 65
    .line 66
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->selectStart:J

    .line 67
    .line 68
    iget-wide v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->selectDuration:J

    .line 69
    .line 70
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/c;-><init>(JJ)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {p2, v0, p1, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/b;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/editor/clipping/c;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->E:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->b2(Ljava/util/List;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/b;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void
.end method
