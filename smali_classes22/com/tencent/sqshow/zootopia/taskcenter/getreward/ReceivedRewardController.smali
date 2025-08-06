.class public final Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfe4/b;
.implements Lgd4/a;
.implements Lfe4/c;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfe4/b;",
        "Lgd4/a;",
        "Lfe4/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u0089\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u0001+B1\u0012\u0006\u0010>\u001a\u00020<\u0012\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b\u0012\u0006\u0010D\u001a\u00020\u0010\u0012\u0006\u0010J\u001a\u00020E\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u000e\u001a\u00020\u00062\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000bH\u0002J\u0018\u0010\u000f\u001a\u00020\u00062\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000bH\u0002J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0006H\u0002J\u0008\u0010\u0014\u001a\u00020\u0006H\u0002J\u0008\u0010\u0015\u001a\u00020\u0006H\u0002J\u001a\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0010H\u0002J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0012\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001cH\u0002J\u0008\u0010 \u001a\u00020\u0006H\u0002J\u0008\u0010!\u001a\u00020\u0006H\u0002J\u001a\u0010\"\u001a\u00020\u00062\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000bH\u0002J\u0008\u0010$\u001a\u00020#H\u0016J\u0010\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0016J\u0008\u0010(\u001a\u00020\u0006H\u0016J*\u0010+\u001a\u00020\u00062\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b2\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\u000bH\u0016J\u001a\u0010.\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u00102\u0008\u0010-\u001a\u0004\u0018\u00010\u001aH\u0016J \u00100\u001a\u00020\u00062\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b2\u0006\u0010/\u001a\u00020\tJ\u0016\u00101\u001a\u00020\u00062\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000bJ\u0010\u00103\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u0010H\u0016J\u0012\u00105\u001a\u00020\u00062\u0008\u00104\u001a\u0004\u0018\u00010\u0005H\u0016J\u0016\u00108\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000507\u0018\u000106H\u0016J\u0008\u00109\u001a\u00020\u001aH\u0016J\u0008\u0010:\u001a\u00020\u0006H\u0016J\u0008\u0010;\u001a\u00020\u0006H\u0016R\u0014\u0010>\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010=R\u001c\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0017\u0010D\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010\u0019\u001a\u0004\u0008B\u0010CR\u0017\u0010J\u001a\u00020E8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u0018\u0010M\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010T\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010SR\u0018\u0010W\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010VR\u0018\u0010Y\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010XR\u0016\u0010\\\u001a\u00020Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010[R\u0014\u0010_\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010^R\u0014\u0010c\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0017\u0010h\u001a\u00020d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010e\u001a\u0004\u0008f\u0010gR\u0016\u0010j\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010iR\u0016\u0010l\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010iR\u0016\u0010n\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010iR\u0018\u0010r\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010t\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010qR\u0018\u0010v\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010qR\u001e\u0010x\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010@R\u0018\u0010{\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0018\u0010}\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010zR \u0010\u007f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010@R\u0019\u0010\u0082\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001c\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;",
        "Lfe4/b;",
        "Lgd4/a;",
        "Lfe4/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "r",
        "C",
        "",
        "A",
        "",
        "Lcom/tencent/sqshow/zootopia/data/w;",
        "rewardList",
        "u",
        "v",
        "",
        "size",
        "p",
        "y",
        "z",
        "w",
        "Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;",
        "pagView",
        "mode",
        "I",
        "",
        "url",
        "Landroid/media/MediaPlayer;",
        "q",
        "mediaPlayer",
        "D",
        "o",
        "F",
        "E",
        "Landroid/view/View;",
        "getView",
        "Lfe4/b$b;",
        "listener",
        "b",
        "c",
        "Lcx4/ab;",
        "materialList",
        "a",
        "error",
        "message",
        "d",
        "withPAG",
        "G",
        "s",
        "status",
        "y4",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "t",
        "onDismiss",
        "onDetachedFromWindow",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "e",
        "Ljava/util/List;",
        "f",
        "getType",
        "()I",
        "type",
        "",
        "h",
        "J",
        "getIndex",
        "()J",
        "index",
        "i",
        "Lfe4/b$b;",
        "dismissListener",
        "Landroid/view/LayoutInflater;",
        "m",
        "Landroid/view/LayoutInflater;",
        "layoutInflater",
        "Landroid/view/animation/RotateAnimation;",
        "Landroid/view/animation/RotateAnimation;",
        "rotateAnimation",
        "Landroid/view/animation/ScaleAnimation;",
        "Landroid/view/animation/ScaleAnimation;",
        "scaleAnimation",
        "Landroid/view/View;",
        "rootView",
        "Lq94/df;",
        "Lq94/df;",
        "binding",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/drawable/Drawable;",
        "errorDrawable",
        "Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;",
        "H",
        "Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;",
        "repo",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "getReportHelper",
        "()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "reportHelper",
        "Ljava/lang/String;",
        "blindRewardInPAG",
        "K",
        "rewardInPAG",
        "L",
        "rewardLoopPAG",
        "Luv4/g;",
        "M",
        "Luv4/g;",
        "blindBoxMaterial",
        "N",
        "inMaterial",
        "P",
        "loopMaterial",
        "Q",
        "rewardMaterialList",
        "R",
        "Landroid/media/MediaPlayer;",
        "blindBoxPlayer",
        "S",
        "rewardBoxPlayer",
        "T",
        "currentRewardList",
        "U",
        "Z",
        "hasPagPlayed",
        "Ljava/lang/Runnable;",
        "V",
        "Ljava/lang/Runnable;",
        "renderViewRunnable",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;IJ)V",
        "W",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final W:Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final X:F

.field private static final Y:F

.field private static final Z:F

.field private static final a0:I


# instance fields
.field private C:Landroid/view/animation/RotateAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/view/animation/ScaleAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lq94/df;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Luv4/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Luv4/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Luv4/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcx4/ab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Landroid/media/MediaPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Landroid/media/MediaPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Z

.field private V:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final h:J

.field private i:Lfe4/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->W:Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$a;

    .line 8
    .line 9
    const v0, 0x3e9a1cac    # 0.301f

    .line 10
    .line 11
    .line 12
    sput v0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->X:F

    .line 13
    .line 14
    const v0, 0x3ea56042    # 0.323f

    .line 15
    .line 16
    .line 17
    sput v0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->Y:F

    .line 18
    .line 19
    const v0, 0x3e77ced9    # 0.242f

    .line 20
    .line 21
    .line 22
    sput v0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->Z:F

    .line 23
    .line 24
    const v0, 0x77070463

    .line 25
    .line 26
    .line 27
    sput v0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->a0:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;IJ)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;IJ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rewardList"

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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->d:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->e:Ljava/util/List;

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->f:I

    .line 21
    .line 22
    iput-wide p4, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->h:J

    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo p4, "from(context)"

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->m:Landroid/view/LayoutInflater;

    .line 35
    .line 36
    invoke-static {p3}, Lq94/df;->g(Landroid/view/LayoutInflater;)Lq94/df;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const-string/jumbo p4, "inflate(layoutInflater)"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    sget p3, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->a0:I

    .line 55
    .line 56
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->G:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;

    .line 68
    .line 69
    invoke-direct {p1, p2, p0, p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;-><init>(Ljava/util/List;Lgd4/a;Lfe4/c;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->H:Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;

    .line 73
    .line 74
    new-instance p1, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->I:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 80
    .line 81
    const-string/jumbo p1, "https://zplan-image-1300343094.cos.ap-nanjing.myqcloud.com/task_engine/blindbox_open.pag"

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->J:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo p1, "https://zplan-image-1300343094.cos.ap-nanjing.myqcloud.com/task_engine/task_reward_in_gradient.pag"

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->K:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo p1, "https://zplan-image-1300343094.cos.ap-nanjing.myqcloud.com/task_engine/task_reward_loop.pag"

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->L:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->o()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private final A()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ne v0, v4, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;->a:Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->J:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v5, v3, v2, v1}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;->h(Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;->a:Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->K:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v5, v3, v2, v1}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;->h(Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->L:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v5, v3, v2, v1}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;->h(Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v3, v4

    .line 39
    :cond_1
    return v3
.end method

.method private static final B(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Ljava/util/List;)V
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onDataSuccess, check again isPagReady:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "ReceivedRewardController"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->G(Ljava/util/List;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final C()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->Q:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->Q:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->f:I

    .line 27
    .line 28
    const-string/jumbo v4, "it[1].url"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "it[0].url"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-ne v3, v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v7, 0x3

    .line 42
    if-ne v3, v7, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcx4/ab;

    .line 49
    .line 50
    iget-object v1, v1, Lcx4/ab;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->J:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcx4/ab;

    .line 62
    .line 63
    iget-object v1, v1, Lcx4/ab;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->K:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcx4/ab;

    .line 75
    .line 76
    iget-object v0, v0, Lcx4/ab;->b:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v1, "it[2].url"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->L:Ljava/lang/String;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget v3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->f:I

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    if-ne v3, v6, :cond_5

    .line 92
    .line 93
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ne v3, v6, :cond_5

    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcx4/ab;

    .line 104
    .line 105
    iget-object v1, v1, Lcx4/ab;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->K:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcx4/ab;

    .line 117
    .line 118
    iget-object v0, v0, Lcx4/ab;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->L:Ljava/lang/String;

    .line 124
    .line 125
    :cond_5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->J:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->K:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->L:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "parsePAGUrl, blindRewardInPAG:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, ", rewardInPAG:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, ", rewardLoopPAG:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v1, "ReceivedRewardController"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private final D(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ReceivedRewardController"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lw94/s;->a:Lw94/s;

    .line 8
    .line 9
    invoke-virtual {v2}, Lw94/s;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "playMp3, start play"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lje4/b;->a:Lje4/b;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lje4/b;->c(Landroid/media/MediaPlayer;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, "playMp3, mediaPlayer is null or app is in background, do not play"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private final E(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "reformUE2RefreshData, ready to call N2L_RefreshData}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ReceivedRewardController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    if-ge v4, v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/tencent/sqshow/zootopia/data/w;

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/data/w;->c()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "N2L_RefreshData, same type, type="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ", return"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v6, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "type"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    sget-object v5, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->S()Lcom/tencent/zplan/luabridge/a;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    const-string/jumbo v8, "N2L_RefreshData"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const-string/jumbo v5, "json.toString()"

    .line 109
    .line 110
    .line 111
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x4

    .line 116
    const/4 v12, 0x0

    .line 117
    invoke-static/range {v7 .. v12}, Lcom/tencent/zplan/luabridge/a$a;->b(Lcom/tencent/zplan/luabridge/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "reformUE2RefreshData, N2L_RefreshData="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    return-void
.end method

.method private final F()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final H(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Ljava/util/List;)V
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
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->U:Z

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "renderView after 5s, hasPagPlayed="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "ReceivedRewardController"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->U:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 39
    .line 40
    iget-object v0, v0, Lq94/df;->b:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;->stop()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 46
    .line 47
    iget-object v0, v0, Lq94/df;->d:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;->stop()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 53
    .line 54
    iget-object v0, v0, Lq94/df;->b:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 61
    .line 62
    iget-object v0, v0, Lq94/df;->d:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->G(Ljava/util/List;Z)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method private final I(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$setPagScaleModeStretch$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$setPagScaleModeStretch$1;-><init>(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;->setPagViewReadyListener(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic J(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->I(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic e(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->B(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->H(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->x(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;)Lq94/df;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->R:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->S:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->v(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->D(Landroid/media/MediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method private final o()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final p(I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "adjustScreenHeight"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ReceivedRewardController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lw94/u;->a:Lw94/u$a;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lw94/u$a;->b(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Lw94/u$a;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const-string/jumbo v3, "multi window, set width as height"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->d:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lw94/u$a;->c(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 38
    .line 39
    iget-object v0, v0, Lq94/df;->f:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    if-eq p1, v1, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    if-eq p1, v1, :cond_1

    .line 58
    .line 59
    int-to-float p1, v3

    .line 60
    sget v1, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->X:F

    .line 61
    .line 62
    mul-float/2addr p1, v1

    .line 63
    float-to-int p1, p1

    .line 64
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    int-to-float p1, v3

    .line 68
    sget v1, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->Z:F

    .line 69
    .line 70
    mul-float/2addr p1, v1

    .line 71
    float-to-int p1, p1

    .line 72
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    int-to-float p1, v3

    .line 76
    sget v1, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->Y:F

    .line 77
    .line 78
    mul-float/2addr p1, v1

    .line 79
    float-to-int p1, p1

    .line 80
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 81
    .line 82
    :goto_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 83
    .line 84
    iget-object p1, p1, Lq94/df;->f:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final q(Ljava/lang/String;)Landroid/media/MediaPlayer;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/download/api/ISourceDownloadHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/download/api/ISourceDownloadHelper;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->MP3_RES:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/download/api/ISourceDownloadHelper;->isSourceExit(Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "assembleMediaPlayer, sourceUrl:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", ready to play"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ReceivedRewardController"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v2, 0x0

    .line 58
    :goto_0
    if-eqz v2, :cond_1

    .line 59
    .line 60
    sget-object v0, Lje4/b;->a:Lje4/b;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->d:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Lje4/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/media/MediaPlayer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 p1, 0x0

    .line 70
    :goto_1
    return-object p1
.end method

.method private final r()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->I:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 8
    .line 9
    invoke-virtual {v3}, Lq94/df;->f()Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v4, "binding.root"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    new-array v6, v5, [Lkotlin/Pair;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->t()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const-string/jumbo v8, "zplan_external_entrance"

    .line 27
    .line 28
    .line 29
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/4 v9, 0x0

    .line 34
    aput-object v7, v6, v9

    .line 35
    .line 36
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string/jumbo v7, "pg_zplan_daily_task"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v3, v7, v6}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iget-object v10, v0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->I:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 49
    .line 50
    invoke-virtual {v1}, Lq94/df;->f()Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v12, "em_zplan_lottery_win_close"

    .line 58
    .line 59
    .line 60
    new-array v1, v5, [Lkotlin/Pair;

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->t()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v1, v9

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x30

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    invoke-static/range {v10 .. v18}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final u(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/df;->b:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;->resetView()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "https://zplan-image-1300343094.cos.ap-nanjing.myqcloud.com/task_engine/zplan_get_blind_box.mp3"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->q(Ljava/lang/String;)Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->R:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 18
    .line 19
    iget-object v0, v0, Lq94/df;->b:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;->setRepeatCount(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 26
    .line 27
    iget-object v0, v0, Lq94/df;->b:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 34
    .line 35
    iget-object v0, v0, Lq94/df;->b:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 36
    .line 37
    const-string/jumbo v1, "binding.blindBoxBg"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {p0, v0, v2}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->I(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;I)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lw94/f;->a:Lw94/f;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 50
    .line 51
    iget-object v2, v2, Lq94/df;->b:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 52
    .line 53
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->M:Luv4/g;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$b;

    .line 62
    .line 63
    invoke-direct {v3, p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$b;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1, v3}, Lw94/f;->d(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;Luv4/g;Lorg/libpag/PAGView$PAGViewListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final v(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/df;->d:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;->resetView()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 9
    .line 10
    iget-object v0, v0, Lq94/df;->e:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;->resetView()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "https://zplan-image-1300343094.cos.ap-nanjing.myqcloud.com/task_engine/zplan_get_reward.mp3"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->q(Ljava/lang/String;)Landroid/media/MediaPlayer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->S:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 25
    .line 26
    iget-object v0, v0, Lq94/df;->d:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;->setRepeatCount(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 33
    .line 34
    iget-object v0, v0, Lq94/df;->d:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 41
    .line 42
    iget-object v0, v0, Lq94/df;->d:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 43
    .line 44
    const-string/jumbo v2, "binding.congInBg"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {p0, v0, v1, v3, v4}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->J(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;IILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lw94/f;->a:Lw94/f;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 58
    .line 59
    iget-object v5, v5, Lq94/df;->d:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 60
    .line 61
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->N:Luv4/g;

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$c;

    .line 70
    .line 71
    invoke-direct {v6, p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$c;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5, v2, v6}, Lw94/f;->d(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;Luv4/g;Lorg/libpag/PAGView$PAGViewListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 78
    .line 79
    iget-object p1, p1, Lq94/df;->e:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 85
    .line 86
    iget-object p1, p1, Lq94/df;->e:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;->setRepeatCount(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 92
    .line 93
    iget-object p1, p1, Lq94/df;->e:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 94
    .line 95
    const-string/jumbo v2, "binding.congLoopBg"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1, v1, v3, v4}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->J(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;IILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 105
    .line 106
    iget-object p1, p1, Lq94/df;->e:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 107
    .line 108
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->P:Luv4/g;

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1, v1, v4}, Lw94/f;->d(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;Luv4/g;Lorg/libpag/PAGView$PAGViewListener;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->E:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/b;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final x(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->i:Lfe4/b$b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->i:Lfe4/b$b;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lfe4/b$b;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->I:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 25
    .line 26
    invoke-virtual {p0}, Lq94/df;->f()Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo v0, "binding.root"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "em_zplan_lottery_win_close"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0, v1, v0}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final y()V
    .locals 8

    .line 1
    new-instance v7, Landroid/view/animation/RotateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x43b40000    # 360.0f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/high16 v4, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/high16 v6, 0x3f000000    # 0.5f

    .line 11
    .line 12
    move-object v0, v7

    .line 13
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 14
    .line 15
    .line 16
    iput-object v7, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->C:Landroid/view/animation/RotateAnimation;

    .line 17
    .line 18
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->C:Landroid/view/animation/RotateAnimation;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0x3e8

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->C:Landroid/view/animation/RotateAnimation;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 49
    .line 50
    iget-object v0, v0, Lq94/df;->h:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->C:Landroid/view/animation/RotateAnimation;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final z()V
    .locals 10

    .line 1
    new-instance v9, Landroid/view/animation/ScaleAnimation;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/high16 v6, 0x3f000000    # 0.5f

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/high16 v8, 0x3f000000    # 0.5f

    .line 16
    .line 17
    move-object v0, v9

    .line 18
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 19
    .line 20
    .line 21
    iput-object v9, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->D:Landroid/view/animation/ScaleAnimation;

    .line 22
    .line 23
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0xfa

    .line 27
    .line 28
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->D:Landroid/view/animation/ScaleAnimation;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->D:Landroid/view/animation/ScaleAnimation;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$d;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$d;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 58
    .line 59
    iget-object v0, v0, Lq94/df;->h:Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->C:Landroid/view/animation/RotateAnimation;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final G(Ljava/util/List;Z)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v2

    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->y4(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    if-nez p2, :cond_3

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    invoke-virtual {p0, p2}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->y4(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 32
    .line 33
    iget-object p2, p2, Lq94/df;->f:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 39
    .line 40
    iget-object p2, p2, Lq94/df;->g:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->s(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    sget-object p2, Lw94/f;->a:Lw94/f;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->J:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0, v1}, Lw94/f;->a(Ljava/lang/String;Ljava/lang/String;)Luv4/g;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->M:Luv4/g;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->K:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v0, v1}, Lw94/f;->a(Ljava/lang/String;Ljava/lang/String;)Luv4/g;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->N:Luv4/g;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->L:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2, v0, v1}, Lw94/f;->a(Ljava/lang/String;Ljava/lang/String;)Luv4/g;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->P:Luv4/g;

    .line 77
    .line 78
    iget p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->f:I

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    if-eq p2, v2, :cond_4

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    if-eq p2, v0, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->u(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->v(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object p2, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableShowRewardWhenPagPlayFail()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    const-string/jumbo p2, "ReceivedRewardController"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "enableShowRewardWhenPagPlayFail"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p2, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/d;

    .line 113
    .line 114
    invoke-direct {p2, p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/d;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->V:Ljava/lang/Runnable;

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->V:Ljava/lang/Runnable;

    .line 124
    .line 125
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const-wide/16 v0, 0x1388

    .line 129
    .line 130
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131
    .line 132
    .line 133
    :cond_6
    return-void
.end method

.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;",
            "Ljava/util/List<",
            "Lcx4/ab;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDataSuccess, rewardList:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", materialList:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ReceivedRewardController"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->E(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->Q:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->C()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->T:Ljava/util/List;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->A()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    const-string/jumbo p2, "onDataSuccess, isPagReady:false, wait:5000"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/c;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/c;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v1, 0x1388

    .line 67
    .line 68
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string/jumbo p2, "onDataSuccess, isPagReady:true"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, v2}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->G(Ljava/util/List;Z)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public b(Lfe4/b$b;)V
    .locals 1
    .param p1    # Lfe4/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->i:Lfe4/b$b;

    .line 8
    .line 9
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->H:Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->h:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->f:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->a(JI)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->h:J

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->f:I

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "requestData index:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ", type:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "ReceivedRewardController"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDataFailed, error:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", message:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ReceivedRewardController"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->d:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v3, 0x770b030f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v3, "context.resources.getStr\u2026sk_system_receive_failed)"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/sqshow/zootopia/utils/v;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->d:Landroid/content/Context;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {p2, v2, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->i:Lfe4/b$b;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-interface {p1}, Lfe4/b$b;->dismiss()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/sqshow/zootopia/recommend/common/event/ZplanConfigChangeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->E:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 6
    .line 7
    iget-object v0, v0, Lq94/df;->n:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->E:Landroid/view/View;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->y4(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->r()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->E:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-static {p0}, Lfe4/b$a;->a(Lfe4/b;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onDetachedFromWindow"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ReceivedRewardController"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    invoke-static {p0}, Lfe4/b$a;->b(Lfe4/b;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onDismiss"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ReceivedRewardController"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->V:Ljava/lang/Runnable;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->V:Ljava/lang/Runnable;

    .line 30
    .line 31
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/recommend/common/event/ZplanConfigChangeEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "ReceivedRewardController"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "onReceiveEvent, event:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->T:Ljava/util/List;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_0
    invoke-direct {p0, v2}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->p(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "onReceiveEvent, do not handle "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "rewardList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "doRenderView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "ReceivedRewardController"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->p(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-ne v0, v2, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 32
    .line 33
    iget-object v0, v0, Lq94/df;->i:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->D:Landroid/view/animation/ScaleAnimation;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/w;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 47
    .line 48
    iget-object v0, v0, Lq94/df;->i:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 54
    .line 55
    iget-object v0, v0, Lq94/df;->k:Landroid/widget/TextView;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/w;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v4, v3

    .line 66
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 70
    .line 71
    iget-object v0, v0, Lq94/df;->j:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->d:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-array v2, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/w;->f()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v5, v3

    .line 93
    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    aput-object v5, v2, v1

    .line 98
    .line 99
    const v1, 0x770b0310

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/ae;->a:Lcom/tencent/sqshow/zootopia/utils/ae$a;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 112
    .line 113
    iget-object v1, v1, Lq94/df;->m:Landroid/widget/ImageView;

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/w;->d()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :cond_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->G:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    sget v2, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->a0:I

    .line 124
    .line 125
    invoke-virtual {v0, v1, v3, p1, v2}, Lcom/tencent/sqshow/zootopia/utils/ae$a;->a(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)Lcom/tencent/image/URLDrawable;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 130
    .line 131
    iget-object v0, v0, Lq94/df;->i:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    const/16 v2, 0x8

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 139
    .line 140
    iget-object v0, v0, Lq94/df;->l:Landroid/widget/GridView;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/a;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->d:Landroid/content/Context;

    .line 148
    .line 149
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/a;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 153
    .line 154
    iget-object v1, v1, Lq94/df;->l:Landroid/widget/GridView;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/a;->setData(Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 163
    .line 164
    iget-object p1, p1, Lq94/df;->l:Landroid/widget/GridView;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->D:Landroid/view/animation/ScaleAnimation;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 8
    .line 9
    const-string/jumbo v1, "task_panel_external"

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;->PARENT_PAGE_HANDLER:Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;->getCache(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method public y4(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "ReceivedRewardController"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_4

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p1, v3, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-eq p1, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "hide loading view"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->C:Landroid/view/animation/RotateAnimation;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 32
    .line 33
    iget-object p1, p1, Lq94/df;->h:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 41
    .line 42
    iget-object p1, p1, Lq94/df;->f:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string/jumbo p1, "empty or null, return"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->i:Lfe4/b$b;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Lfe4/b$b;->dismiss()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const-string/jumbo p1, "start loading"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->F:Lq94/df;

    .line 72
    .line 73
    iget-object p1, p1, Lq94/df;->h:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->y()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->z()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method
