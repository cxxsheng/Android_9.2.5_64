.class public final Lcom/tencent/kuikly/core/base/event/VisibilityEvent;
.super Lcom/tencent/kuikly/core/base/event/b;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/views/ag;
.implements Lcom/tencent/kuikly/core/pager/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/base/event/VisibilityEvent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u00083\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 ;2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u008d\u0001B\t\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J.\u0010\n\u001a\u00020\t2\u0010\u0010\u0005\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0002J8\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0008\u0002\u0010\r\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0002J8\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0008\u0002\u0010\r\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0002J(\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0010H\u0002J\u0018\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0010H\u0002J\u0018\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0002J\u0018\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0002J \u0010\u001e\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u0010H\u0002J \u0010\u001f\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u0010H\u0002J\u0008\u0010 \u001a\u00020\tH\u0002J\u0008\u0010!\u001a\u00020\tH\u0002J\u0012\u0010\"\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016H\u0002J\u001a\u0010%\u001a\u00020\t2\u0006\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016H\u0002J\u001e\u0010(\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\t0&H\u0002J\u0008\u0010)\u001a\u00020\u0016H\u0002J\u0008\u0010*\u001a\u00020\u0016H\u0002J \u0010/\u001a\u00020\t2\u0006\u0010+\u001a\u00020\u00102\u0006\u0010,\u001a\u00020\u00102\u0006\u0010.\u001a\u00020-H\u0016J\u0008\u00100\u001a\u00020\tH\u0016J\u0018\u00105\u001a\u00020\t2\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u000203H\u0016J\u0008\u00106\u001a\u00020\tH\u0016J\u0008\u00107\u001a\u00020\tH\u0016J\u0008\u00108\u001a\u00020\tH\u0016J\u0008\u00109\u001a\u00020\tH\u0016J\u0018\u0010;\u001a\u00020\t2\u000e\u0010:\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0004H\u0016J\u0018\u0010<\u001a\u00020\t2\u000e\u0010:\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0004H\u0016R\u0016\u0010?\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010>R\u0016\u0010B\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\"\u0010I\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR?\u0010T\u001a\u001f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008K\u0012\u0008\u0008L\u0012\u0004\u0008\u0008(M\u0012\u0004\u0012\u00020\t\u0018\u00010J8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR?\u0010X\u001a\u001f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008K\u0012\u0008\u0008L\u0012\u0004\u0008\u0008(M\u0012\u0004\u0012\u00020\t\u0018\u00010J8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010O\u001a\u0004\u0008V\u0010Q\"\u0004\u0008W\u0010SR?\u0010\\\u001a\u001f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008K\u0012\u0008\u0008L\u0012\u0004\u0008\u0008(M\u0012\u0004\u0012\u00020\t\u0018\u00010J8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010O\u001a\u0004\u0008Z\u0010Q\"\u0004\u0008[\u0010SR\"\u0010`\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010D\u001a\u0004\u0008^\u0010F\"\u0004\u0008_\u0010HR\"\u0010g\u001a\u00020\u00168\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR\"\u0010k\u001a\u00020\u00168\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010b\u001a\u0004\u0008i\u0010d\"\u0004\u0008j\u0010fR\"\u0010o\u001a\u00020\u00168\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010b\u001a\u0004\u0008m\u0010d\"\u0004\u0008n\u0010fR$\u0010v\u001a\u0004\u0018\u0001018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010uR\"\u0010z\u001a\u00020\u00168\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010b\u001a\u0004\u0008x\u0010d\"\u0004\u0008y\u0010fR\"\u0010~\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010D\u001a\u0004\u0008|\u0010F\"\u0004\u0008}\u0010HR+\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u007f8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0016\u0010\u0088\u0001\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0087\u0001\u0010dR\u0016\u0010\u008a\u0001\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0089\u0001\u0010d\u00a8\u0006\u008e\u0001"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/event/VisibilityEvent;",
        "Lcom/tencent/kuikly/core/base/event/b;",
        "Lcom/tencent/kuikly/core/views/ag;",
        "Lcom/tencent/kuikly/core/pager/c;",
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView;",
        "targetVisibleWindow",
        "Lcom/tencent/kuikly/core/layout/i;",
        "frameInWindow",
        "clipInvisibleRect",
        "",
        "j1",
        "Lcom/tencent/kuikly/core/layout/e;",
        "Lcom/tencent/kuikly/core/views/ScrollerView;",
        "targetScrollerWindow",
        "A1",
        "w1",
        "",
        "left",
        "right",
        "selfLength",
        "length",
        "i1",
        "",
        "async",
        "percentage",
        "h1",
        "E1",
        "F1",
        "windowWidth",
        "windowHeight",
        "B1",
        "C1",
        "y1",
        "x1",
        "z1",
        "Lcom/tencent/kuikly/core/base/event/VisibilityState;",
        "newState",
        "S1",
        "Lkotlin/Function0;",
        "task",
        "G1",
        "D1",
        "g1",
        "contentOffsetX",
        "contentOffsetY",
        "Lcom/tencent/kuikly/core/views/br;",
        "params",
        "t0",
        "J0",
        "",
        "pagerEvent",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "eventData",
        "Q",
        "N0",
        "e",
        "e0",
        "x",
        "view",
        "s",
        "B0",
        "",
        "I",
        "listViewNativeRef",
        "f",
        "Lcom/tencent/kuikly/core/base/event/VisibilityState;",
        "visibilityState",
        "g",
        "F",
        "getAppearPercentage$core_release",
        "()F",
        "setAppearPercentage$core_release",
        "(F)V",
        "appearPercentage",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "percentage01",
        "h",
        "Lkotlin/jvm/functions/Function1;",
        "l1",
        "()Lkotlin/jvm/functions/Function1;",
        "H1",
        "(Lkotlin/jvm/functions/Function1;)V",
        "appearPercentageCallback0",
        "i",
        "m1",
        "I1",
        "appearPercentageCallbackForExpose",
        "j",
        "n1",
        "J1",
        "appearPercentageCallbackForPageVisibilityChange",
        "k",
        "p1",
        "L1",
        "appearPercentageWhenPageVisibilityChange",
        "l",
        "Z",
        "isPageDisappear$core_release",
        "()Z",
        "R1",
        "(Z)V",
        "isPageDisappear",
        "m",
        "r1",
        "N1",
        "exposeAppear",
        "n",
        "v1",
        "Q1",
        "needUnexposeAppear",
        "o",
        "Ljava/lang/String;",
        "s1",
        "()Ljava/lang/String;",
        "O1",
        "(Ljava/lang/String;)V",
        "exposeDurationTimeoutRef",
        "p",
        "q1",
        "M1",
        "didExpose",
        "q",
        "o1",
        "K1",
        "appearPercentageV2",
        "Lcom/tencent/kuikly/core/base/event/d;",
        "r",
        "Lcom/tencent/kuikly/core/base/event/d;",
        "getExposePolicy$core_release",
        "()Lcom/tencent/kuikly/core/base/event/d;",
        "P1",
        "(Lcom/tencent/kuikly/core/base/event/d;)V",
        "exposePolicy",
        "u1",
        "hasExposeWhenPageVisibilityChange",
        "t1",
        "hasExposeAppear",
        "<init>",
        "()V",
        "a",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final s:Lcom/tencent/kuikly/core/base/event/VisibilityEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Lcom/tencent/kuikly/core/base/event/VisibilityState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:F

.field private h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:F

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private q:F

.field private r:Lcom/tencent/kuikly/core/base/event/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->s:Lcom/tencent/kuikly/core/base/event/VisibilityEvent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/event/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/base/event/VisibilityState;->DID_DISAPPEAR:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->f:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 7
    .line 8
    return-void
.end method

.method private final A1(Lcom/tencent/kuikly/core/layout/e;Lcom/tencent/kuikly/core/layout/i;Lcom/tencent/kuikly/core/views/ScrollerView;Lcom/tencent/kuikly/core/layout/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/layout/e;",
            "Lcom/tencent/kuikly/core/layout/i;",
            "Lcom/tencent/kuikly/core/views/ScrollerView<",
            "**>;",
            "Lcom/tencent/kuikly/core/layout/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->Y0()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "appearPercentage"

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->w1(Lcom/tencent/kuikly/core/layout/e;Lcom/tencent/kuikly/core/layout/i;Lcom/tencent/kuikly/core/views/ScrollerView;Lcom/tencent/kuikly/core/layout/i;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->g:F

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    cmpg-float p1, p1, p3

    .line 33
    .line 34
    if-lez p1, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->C1(Lcom/tencent/kuikly/core/layout/i;FF)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    :cond_2
    const/4 p1, 0x1

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->z1(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    if-eqz v2, :cond_4

    .line 48
    .line 49
    if-eqz p4, :cond_4

    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->g:F

    .line 52
    .line 53
    const/high16 p3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpl-float p1, p1, p3

    .line 56
    .line 57
    if-gez p1, :cond_5

    .line 58
    .line 59
    :cond_4
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->B1(Lcom/tencent/kuikly/core/layout/i;FF)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    :cond_5
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->x1()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->y1()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private final B1(Lcom/tencent/kuikly/core/layout/i;FF)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->b()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-float/2addr v0, v2

    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->E1(FF)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    cmpl-float p2, p2, v1

    .line 30
    .line 31
    if-ltz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->a()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-float/2addr p2, p1

    .line 42
    invoke-direct {p0, p2, p3}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->E1(FF)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    return p1
.end method

.method private final C1(Lcom/tencent/kuikly/core/layout/i;FF)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-float/2addr v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->F1(FF)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->a()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-float/2addr p2, v0

    .line 34
    cmpg-float p2, p2, v1

    .line 35
    .line 36
    if-lez p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {p0, p1, p3}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->F1(FF)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 52
    :goto_1
    return p1
.end method

.method private final D1()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->t1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->u1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private final E1(FF)Z
    .locals 2

    .line 1
    cmpg-float v0, p1, p2

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    sub-float/2addr p1, p2

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-double p1, p1

    .line 11
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpg-double p1, p1, v0

    .line 17
    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 24
    :goto_1
    return p1
.end method

.method private final F1(FF)Z
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    sub-float/2addr p1, p2

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-double p1, p1

    .line 11
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpg-double p1, p1, v0

    .line 17
    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 24
    :goto_1
    return p1
.end method

.method private final G1(ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/kuikly/core/pager/b;->f0(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private final S1(Lcom/tencent/kuikly/core/base/event/VisibilityState;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->f:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->f:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent$updateViewVisibility$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent$updateViewVisibility$1;-><init>(Lcom/tencent/kuikly/core/base/event/VisibilityEvent;Lcom/tencent/kuikly/core/base/event/VisibilityState;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->G1(ZLkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static synthetic T1(Lcom/tencent/kuikly/core/base/event/VisibilityEvent;Lcom/tencent/kuikly/core/base/event/VisibilityState;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->S1(Lcom/tencent/kuikly/core/base/event/VisibilityState;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final g1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->D1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private final h1(ZF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->Y0()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "appearPercentage"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent$dispatchAppearPercentageEvent$1;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent$dispatchAppearPercentageEvent$1;-><init>(Lcom/tencent/kuikly/core/base/event/VisibilityEvent;F)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->G1(ZLkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final i1(FFFF)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    cmpl-float v1, p2, v0

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    mul-float/2addr p1, v2

    .line 17
    div-float v0, p1, p3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    cmpg-float v1, p1, p4

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-gtz v1, :cond_1

    .line 24
    .line 25
    cmpg-float v1, p4, p2

    .line 26
    .line 27
    if-gtz v1, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    :cond_1
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-float/2addr p4, p1

    .line 37
    div-float/2addr p4, p3

    .line 38
    mul-float v0, p4, v2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    cmpl-float v1, p1, v0

    .line 42
    .line 43
    if-ltz v1, :cond_3

    .line 44
    .line 45
    cmpg-float p4, p2, p4

    .line 46
    .line 47
    if-gtz p4, :cond_3

    .line 48
    .line 49
    sub-float/2addr p2, p1

    .line 50
    div-float/2addr p2, p3

    .line 51
    mul-float v0, p2, v2

    .line 52
    .line 53
    :cond_3
    :goto_0
    return v0
.end method

.method private final j1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lcom/tencent/kuikly/core/layout/i;Lcom/tencent/kuikly/core/layout/i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;",
            "Lcom/tencent/kuikly/core/layout/i;",
            "Lcom/tencent/kuikly/core/layout/i;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/kuikly/core/base/event/VisibilityState;->DID_DISAPPEAR:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 p3, 0x2

    .line 8
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->T1(Lcom/tencent/kuikly/core/base/event/VisibilityEvent;Lcom/tencent/kuikly/core/base/event/VisibilityState;ZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, p1, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    check-cast v4, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->A3()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->z3()F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/views/ScrollerView;->Q2()F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    sub-float/2addr v7, v8

    .line 57
    invoke-virtual {p2, v7}, Lcom/tencent/kuikly/core/layout/i;->g(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/views/ScrollerView;->R2()F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    add-float/2addr v8, v5

    .line 69
    sub-float/2addr v7, v8

    .line 70
    invoke-virtual {p2, v7}, Lcom/tencent/kuikly/core/layout/i;->h(F)V

    .line 71
    .line 72
    .line 73
    iget v7, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->e:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eq v7, v8, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iput v7, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->e:I

    .line 86
    .line 87
    invoke-virtual {v4, p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->G2(Lcom/tencent/kuikly/core/views/ag;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    cmpl-float v4, v5, v3

    .line 91
    .line 92
    if-gtz v4, :cond_2

    .line 93
    .line 94
    cmpl-float v3, v6, v3

    .line 95
    .line 96
    if-lez v3, :cond_5

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->l()Lcom/tencent/kuikly/core/layout/i;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/i;->a()F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    add-float/2addr v5, v6

    .line 107
    sub-float/2addr v3, v5

    .line 108
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/layout/i;->e(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/i;->i()Lcom/tencent/kuikly/core/layout/e;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    instance-of v4, p1, Lcom/tencent/kuikly/core/pager/b;

    .line 117
    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->r:Lcom/tencent/kuikly/core/base/event/d;

    .line 121
    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/event/d;->b()Lcom/tencent/kuikly/core/layout/e;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    move-object v4, v0

    .line 130
    :goto_0
    if-eqz v4, :cond_5

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->r:Lcom/tencent/kuikly/core/base/event/d;

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/d;->b()Lcom/tencent/kuikly/core/layout/e;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->l()Lcom/tencent/kuikly/core/layout/i;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    sub-float/2addr v4, v5

    .line 157
    invoke-virtual {p2, v4}, Lcom/tencent/kuikly/core/layout/i;->g(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    sub-float/2addr v4, v5

    .line 169
    invoke-virtual {p2, v4}, Lcom/tencent/kuikly/core/layout/i;->h(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/layout/i;->g(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/layout/i;->h(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/i;->i()Lcom/tencent/kuikly/core/layout/e;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 183
    .line 184
    move-object v0, p1

    .line 185
    check-cast v0, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 186
    .line 187
    :cond_6
    invoke-direct {p0, v1, p2, v0, p3}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->A1(Lcom/tencent/kuikly/core/layout/e;Lcom/tencent/kuikly/core/layout/i;Lcom/tencent/kuikly/core/views/ScrollerView;Lcom/tencent/kuikly/core/layout/i;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method static synthetic k1(Lcom/tencent/kuikly/core/base/event/VisibilityEvent;Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lcom/tencent/kuikly/core/layout/i;Lcom/tencent/kuikly/core/layout/i;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->j1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lcom/tencent/kuikly/core/layout/i;Lcom/tencent/kuikly/core/layout/i;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final t1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->i:Lkotlin/jvm/functions/Function1;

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

.method private final u1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->j:Lkotlin/jvm/functions/Function1;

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

.method private final w1(Lcom/tencent/kuikly/core/layout/e;Lcom/tencent/kuikly/core/layout/i;Lcom/tencent/kuikly/core/views/ScrollerView;Lcom/tencent/kuikly/core/layout/i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/layout/e;",
            "Lcom/tencent/kuikly/core/layout/i;",
            "Lcom/tencent/kuikly/core/views/ScrollerView<",
            "**>;",
            "Lcom/tencent/kuikly/core/layout/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->C1(Lcom/tencent/kuikly/core/layout/i;FF)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move p1, v2

    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    if-nez p4, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->B1(Lcom/tencent/kuikly/core/layout/i;FF)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move p1, v1

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    if-eqz p4, :cond_2

    .line 35
    .line 36
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    if-eqz p4, :cond_3

    .line 46
    .line 47
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/layout/i;->a()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/i;->a()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    :goto_1
    add-float/2addr v4, v5

    .line 65
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/i;->a()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/layout/FlexNode;->k()Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v7, v6

    .line 84
    :goto_2
    sget-object v8, Lcom/tencent/kuikly/core/layout/FlexDirection;->ROW:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 85
    .line 86
    if-eq v7, v8, :cond_6

    .line 87
    .line 88
    if-eqz p3, :cond_5

    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-eqz p3, :cond_5

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/layout/FlexNode;->k()Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    :cond_5
    sget-object p3, Lcom/tencent/kuikly/core/layout/FlexDirection;->ROW_REVERSE:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 101
    .line 102
    if-ne v6, p3, :cond_7

    .line 103
    .line 104
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/i;->b()F

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    add-float v4, p1, p3

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/i;->b()F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    move p1, v0

    .line 123
    :cond_7
    invoke-direct {p0, v3, v4, v5, p1}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->i1(FFFF)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->g1()Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_a

    .line 132
    .line 133
    if-eqz p4, :cond_8

    .line 134
    .line 135
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    :goto_3
    if-eqz p4, :cond_9

    .line 145
    .line 146
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/layout/i;->b()F

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    add-float/2addr v3, p4

    .line 155
    goto :goto_4

    .line 156
    :cond_9
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/i;->b()F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    add-float/2addr v3, p4

    .line 165
    :goto_4
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/i;->b()F

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-direct {p0, p3, v3, p2, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->i1(FFFF)F

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    mul-float/2addr p1, p2

    .line 174
    :cond_a
    :goto_5
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iget p2, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->g:F

    .line 183
    .line 184
    cmpg-float p2, p2, p1

    .line 185
    .line 186
    const/4 p3, 0x1

    .line 187
    if-nez p2, :cond_b

    .line 188
    .line 189
    move p2, p3

    .line 190
    goto :goto_6

    .line 191
    :cond_b
    const/4 p2, 0x0

    .line 192
    :goto_6
    if-nez p2, :cond_c

    .line 193
    .line 194
    iput p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->g:F

    .line 195
    .line 196
    invoke-direct {p0, p3, p1}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->h1(ZF)V

    .line 197
    .line 198
    .line 199
    :cond_c
    return-void
.end method

.method private final x1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->f:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/base/event/VisibilityState;->WILL_DISAPPEAR:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/kuikly/core/base/event/VisibilityState;->DID_DISAPPEAR:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/base/event/VisibilityState;->DID_APPEAR:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 16
    .line 17
    invoke-static {p0, v0, v4, v3, v2}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->T1(Lcom/tencent/kuikly/core/base/event/VisibilityEvent;Lcom/tencent/kuikly/core/base/event/VisibilityState;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/kuikly/core/base/event/VisibilityState;->WILL_APPEAR:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 22
    .line 23
    invoke-static {p0, v0, v4, v3, v2}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->T1(Lcom/tencent/kuikly/core/base/event/VisibilityEvent;Lcom/tencent/kuikly/core/base/event/VisibilityState;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/kuikly/core/base/event/VisibilityState;->DID_APPEAR:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 27
    .line 28
    invoke-static {p0, v0, v4, v3, v2}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->T1(Lcom/tencent/kuikly/core/base/event/VisibilityEvent;Lcom/tencent/kuikly/core/base/event/VisibilityState;ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method

.method private final y1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->f:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/base/event/VisibilityState;->DID_DISAPPEAR:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/kuikly/core/base/event/VisibilityState;->WILL_APPEAR:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 11
    .line 12
    invoke-static {p0, v0, v4, v3, v2}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->T1(Lcom/tencent/kuikly/core/base/event/VisibilityEvent;Lcom/tencent/kuikly/core/base/event/VisibilityState;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/kuikly/core/base/event/VisibilityState;->DID_APPEAR:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/kuikly/core/base/event/VisibilityState;->WILL_DISAPPEAR:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 21
    .line 22
    invoke-static {p0, v0, v4, v3, v2}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->T1(Lcom/tencent/kuikly/core/base/event/VisibilityEvent;Lcom/tencent/kuikly/core/base/event/VisibilityState;ZILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private final z1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->f:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/base/event/VisibilityState;->WILL_APPEAR:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/kuikly/core/base/event/VisibilityState;->DID_APPEAR:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/base/event/VisibilityState;->DID_DISAPPEAR:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->S1(Lcom/tencent/kuikly/core/base/event/VisibilityState;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/kuikly/core/base/event/VisibilityState;->WILL_DISAPPEAR:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->S1(Lcom/tencent/kuikly/core/base/event/VisibilityState;Z)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/kuikly/core/base/event/VisibilityState;->DID_DISAPPEAR:Lcom/tencent/kuikly/core/base/event/VisibilityState;

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->S1(Lcom/tencent/kuikly/core/base/event/VisibilityState;Z)V

    .line 26
    .line 27
    .line 28
    :goto_1
    return-void
.end method


# virtual methods
.method public B0(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public D0(Lcom/tencent/kuikly/core/views/br;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/views/ag$a;->f(Lcom/tencent/kuikly/core/views/ag;Lcom/tencent/kuikly/core/views/br;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public F(DD)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/pager/c$a;->a(Lcom/tencent/kuikly/core/pager/c;DD)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H1(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->h:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final I1(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->i:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public J(Lcom/tencent/kuikly/core/views/br;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/views/ag$a;->e(Lcom/tencent/kuikly/core/views/ag;Lcom/tencent/kuikly/core/views/br;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public J0()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/views/ag$a;->c(Lcom/tencent/kuikly/core/views/ag;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->b1()Lcom/tencent/kuikly/core/base/AbstractBaseView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    instance-of v1, v0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->s(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final J1(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->j:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final K1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->q:F

    .line 2
    .line 3
    return-void
.end method

.method public final L1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public final M1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public N0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->b1()Lcom/tencent/kuikly/core/base/AbstractBaseView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->s(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final N1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public final O1(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final P1(Lcom/tencent/kuikly/core/base/event/d;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/base/event/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->r:Lcom/tencent/kuikly/core/base/event/d;

    .line 2
    .line 3
    return-void
.end method

.method public Q(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pagerEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "viewDidAppear"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->l:Z

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "embeddedMode"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->a(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->l:Z

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->i:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget p2, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->g:F

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->j:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget p2, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->g:F

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string/jumbo p2, "viewDidDisappear"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->l:Z

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->i:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->j:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_0
    return-void
.end method

.method public final Q1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public R0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/views/ag$a;->b(Lcom/tencent/kuikly/core/views/ag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final R1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->D1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/kuikly/core/pager/b;->M0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public e0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->e:I

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->l0(I)Lcom/tencent/kuikly/core/base/AbstractBaseView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of v1, v0, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->c3(Lcom/tencent/kuikly/core/views/ag;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->e:I

    .line 28
    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->D1()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p0}, Lcom/tencent/kuikly/core/pager/b;->a0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public i(FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/kuikly/core/views/ag$a;->a(Lcom/tencent/kuikly/core/views/ag;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l1()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->h:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m1()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->i:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public n0(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/views/ag$a;->d(Lcom/tencent/kuikly/core/views/ag;Lcom/tencent/kuikly/core/layout/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n1()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->j:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->q:F

    .line 2
    .line 3
    return v0
.end method

.method public final p1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public final q1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public s(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V
    .locals 8
    .param p1    # Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->e1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->c1()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_6

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v4, Lcom/tencent/kuikly/core/layout/i;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-direct {v4, v2, v3, v5, v6}, Lcom/tencent/kuikly/core/layout/i;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    move-object v3, v0

    .line 65
    :goto_0
    if-eqz v3, :cond_1

    .line 66
    .line 67
    instance-of v0, v3, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    instance-of v0, v3, Lcom/tencent/kuikly/core/pager/b;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-float/2addr v0, v2

    .line 92
    invoke-virtual {v4, v0}, Lcom/tencent/kuikly/core/layout/i;->g(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    add-float/2addr v0, v2

    .line 112
    invoke-virtual {v4, v0}, Lcom/tencent/kuikly/core/layout/i;->h(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->g1()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    instance-of v0, v3, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    iget v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->e:I

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eq v0, v2, :cond_2

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->e:I

    .line 143
    .line 144
    check-cast v3, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 145
    .line 146
    invoke-virtual {v3, p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->G2(Lcom/tencent/kuikly/core/views/ag;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    const/4 v0, 0x0

    .line 150
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->K1(Lcom/tencent/kuikly/core/layout/e;Lcom/tencent/kuikly/core/base/ViewContainer;)Lcom/tencent/kuikly/core/layout/e;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->l()Lcom/tencent/kuikly/core/layout/i;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->D1()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    invoke-virtual {p1, v1, v0, v3}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->V1(Lcom/tencent/kuikly/core/layout/e;Lcom/tencent/kuikly/core/base/ViewContainer;Z)Lcom/tencent/kuikly/core/layout/e;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->l()Lcom/tencent/kuikly/core/layout/i;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    goto :goto_1

    .line 174
    :cond_3
    move-object p1, v0

    .line 175
    :goto_1
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    instance-of v3, v1, Lcom/tencent/kuikly/core/pager/Pager;

    .line 180
    .line 181
    if-eqz v3, :cond_4

    .line 182
    .line 183
    move-object v0, v1

    .line 184
    :cond_4
    invoke-direct {p0, v0, v2, p1}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->j1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lcom/tencent/kuikly/core/layout/i;Lcom/tencent/kuikly/core/layout/i;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_5
    const/4 v5, 0x0

    .line 189
    const/4 v6, 0x4

    .line 190
    const/4 v7, 0x0

    .line 191
    move-object v2, p0

    .line 192
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->k1(Lcom/tencent/kuikly/core/base/event/VisibilityEvent;Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lcom/tencent/kuikly/core/layout/i;Lcom/tencent/kuikly/core/layout/i;ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_2
    return-void
.end method

.method public final s1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public t0(FFLcom/tencent/kuikly/core/views/br;)V
    .locals 0
    .param p3    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->b1()Lcom/tencent/kuikly/core/base/AbstractBaseView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    instance-of p2, p1, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->s(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final v1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public x()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/event/b;->x()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->e1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->S()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->z1(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->S()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->h1(ZF)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
