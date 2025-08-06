.class public Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;
.super Landroid/widget/ImageView;
.source "P"

# interfaces
.implements Lfa1/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView$a;,
        Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView$c;,
        Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0017\u0018\u0000 -2\u00020\u00012\u00020\u0002:\u0003GHIB\u000f\u0012\u0006\u0010D\u001a\u00020C\u00a2\u0006\u0004\u0008E\u0010FJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J/\u0010\r\u001a\u00020\u00052%\u0010\u000c\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007H\u0002J5\u0010\u000f\u001a\u00020\u00052+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007j\u0004\u0018\u0001`\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u001a\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010H\u0002J\u0010\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0012\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0010H\u0002J\u0008\u0010\u001a\u001a\u00020\u0005H\u0002J\u0018\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u0008H\u0016JI\u0010\u001f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001e\u001a\u00020\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00102+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007j\u0004\u0018\u0001`\u000eH\u0016J\u0008\u0010 \u001a\u00020\u0005H\u0016J\u0008\u0010!\u001a\u00020\u0005H\u0014R\u0016\u0010$\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010&\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0016\u0010)\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010+\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010#R\u0016\u0010.\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010-R\u0016\u00100\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u001e\u00105\u001a\n\u0012\u0004\u0012\u000202\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R;\u00108\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007j\u0004\u0018\u0001`\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R;\u0010:\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007j\u0004\u0018\u0001`\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00107R\"\u0010<\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00050\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00107R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010B\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010?\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;",
        "Landroid/widget/ImageView;",
        "Lfa1/c;",
        "Lcom/tencent/cachedrawable/dynamicdrawable/d;",
        "drawable",
        "",
        "r",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "callback",
        "j",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "n",
        "",
        "url",
        "",
        "w",
        "offlinePath",
        "z",
        "p",
        "s",
        "params",
        "o",
        "B",
        "propKey",
        "propValue",
        "i",
        "method",
        "call",
        "onDestroy",
        "onDetachedFromWindow",
        "d",
        "Ljava/lang/String;",
        "src",
        "e",
        "sceneTag",
        "f",
        "Z",
        "autoAvif",
        "h",
        "_scaleType",
        "",
        "I",
        "loopCount",
        "m",
        "maxFrameRate",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;",
        "C",
        "Lmqq/util/WeakReference;",
        "fastDrawable",
        "D",
        "Lkotlin/jvm/functions/Function1;",
        "callPlayEndCallback",
        "E",
        "callLoadSuccessCallback",
        "F",
        "loadBlock",
        "",
        "G",
        "[I",
        "ninePathCenterXYArr",
        "H",
        "ninePatchRegionArr",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "a",
        "b",
        "c",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final J:Z


# instance fields
.field private C:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/cachedrawable/dynamicdrawable/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->I:Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 10
    .line 11
    const-string/jumbo v1, "2024-02-10"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "vas_bug_137559513"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "kenaiyu"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->J:Z

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->h:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->i:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->m:I

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView$c;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView$c;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->F:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final A(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 2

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->i:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->z(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->i:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->K(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->m:I

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->A(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x512e7f67

    .line 8
    .line 9
    .line 10
    if-eq v1, v2, :cond_4

    .line 11
    .line 12
    const v2, -0x2f85e778

    .line 13
    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    const v2, 0x2b5e91fb

    .line 18
    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v1, "aspectFill"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string/jumbo v1, "scaleToFill"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const-string/jumbo v1, "aspectFit"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->y(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->v(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ZLjava/lang/String;Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->x(ZLjava/lang/String;Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->u(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->A(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->D:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;Lcom/tencent/cachedrawable/dynamicdrawable/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->r(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->C:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->o()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    new-instance v0, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "src"

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->E:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method private final n(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->D:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method private final o(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "callTestMethod: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "VasDynamicView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final p(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string/jumbo v1, "^[a-zA-Z]+://([a-zA-Z0-9-]+\\.)+[a-zA-Z]{2,}/?.*"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final r(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView$b;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->b(Lcom/tencent/cachedrawable/dynamicdrawable/d$a;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->E:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "src"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final s(Ljava/lang/String;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v8

    .line 15
    :cond_0
    iput-object v7, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->p(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    return v10

    .line 35
    :cond_1
    :try_start_0
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 42
    .line 43
    invoke-interface {v1, v7}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->getOfflineResPath(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v2, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    move v2, v10

    .line 59
    :goto_1
    const/4 v11, 0x3

    .line 60
    const/4 v12, 0x4

    .line 61
    const-string/jumbo v3, ".gif?"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "gif"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, ".gif"

    .line 68
    .line 69
    .line 70
    const/4 v13, 0x2

    .line 71
    if-nez v2, :cond_e

    .line 72
    .line 73
    invoke-static {v7, v5, v8, v13, v9}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_d

    .line 78
    .line 79
    invoke-static {v7, v3, v8, v13, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_4
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lcom/tencent/mobileqq/vas/kuikly/n;

    .line 96
    .line 97
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/vas/kuikly/n;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->g(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$c;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lez v2, :cond_5

    .line 111
    .line 112
    move v2, v10

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move v2, v8

    .line 115
    :goto_2
    if-eqz v2, :cond_6

    .line 116
    .line 117
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->i(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->G:[I

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    array-length v3, v2

    .line 127
    if-ne v3, v13, :cond_7

    .line 128
    .line 129
    move v3, v10

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    move v3, v8

    .line 132
    :goto_3
    if-eqz v3, :cond_8

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    move-object v2, v9

    .line 136
    :goto_4
    if-eqz v2, :cond_9

    .line 137
    .line 138
    aget v3, v2, v8

    .line 139
    .line 140
    aget v2, v2, v10

    .line 141
    .line 142
    invoke-virtual {v1, v3, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->e(II)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 143
    .line 144
    .line 145
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->H:[I

    .line 146
    .line 147
    if-eqz v2, :cond_c

    .line 148
    .line 149
    array-length v3, v2

    .line 150
    if-ne v3, v12, :cond_a

    .line 151
    .line 152
    move v3, v10

    .line 153
    goto :goto_5

    .line 154
    :cond_a
    move v3, v8

    .line 155
    :goto_5
    if-eqz v3, :cond_b

    .line 156
    .line 157
    move-object v9, v2

    .line 158
    :cond_b
    if-eqz v9, :cond_c

    .line 159
    .line 160
    new-array v2, v13, [I

    .line 161
    .line 162
    aget v3, v9, v10

    .line 163
    .line 164
    aput v3, v2, v8

    .line 165
    .line 166
    aget v3, v9, v11

    .line 167
    .line 168
    aput v3, v2, v10

    .line 169
    .line 170
    new-array v3, v13, [I

    .line 171
    .line 172
    aget v4, v9, v8

    .line 173
    .line 174
    aput v4, v3, v8

    .line 175
    .line 176
    aget v4, v9, v13

    .line 177
    .line 178
    aput v4, v3, v10

    .line 179
    .line 180
    invoke-virtual {v1, v2, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->f([I[I)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 181
    .line 182
    .line 183
    :cond_c
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v2, Lmqq/util/WeakReference;

    .line 188
    .line 189
    invoke-direct {v2, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iput-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->C:Lmqq/util/WeakReference;

    .line 193
    .line 194
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->F:Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_d

    .line 203
    .line 204
    :cond_d
    :goto_6
    sget-object v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->Companion:Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;->api()Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v3, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 211
    .line 212
    invoke-direct {v3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v2, v4, v7, v3, v1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_d

    .line 223
    .line 224
    :cond_e
    invoke-static {v7, v5, v8, v13, v9}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_1c

    .line 229
    .line 230
    invoke-static {v7, v3, v8, v13, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_f

    .line 235
    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    :cond_f
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget-object v2, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    const-string/jumbo v1, "pngs://"

    .line 249
    .line 250
    .line 251
    invoke-static {v7, v1, v8, v13, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_12

    .line 256
    .line 257
    const-string/jumbo v2, "pngs://"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v3, ""

    .line 261
    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    const/4 v5, 0x4

    .line 265
    const/4 v6, 0x0

    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string/jumbo v16, "?"

    .line 273
    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/16 v19, 0x6

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    move-object v15, v1

    .line 284
    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-lez v2, :cond_10

    .line 289
    .line 290
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_10
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/URLUtil;->getArgusFromURLWithoutDecode(Ljava/lang/String;)Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const-wide/16 v3, 0x64

    .line 305
    .line 306
    :try_start_1
    const-string/jumbo v5, "duration"

    .line 307
    .line 308
    .line 309
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v2, :cond_11

    .line 316
    .line 317
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 321
    move-wide v3, v2

    .line 322
    :catch_0
    :cond_11
    invoke-virtual {v14, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 323
    .line 324
    .line 325
    new-instance v1, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView$d;

    .line 326
    .line 327
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView$d;-><init>(J)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v14, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->c(Lcom/tencent/cachedrawable/dynamicdrawable/e;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_12
    invoke-virtual {v14, v7}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 335
    .line 336
    .line 337
    :goto_7
    new-instance v1, Lcom/tencent/mobileqq/vas/kuikly/o;

    .line 338
    .line 339
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/vas/kuikly/o;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->g(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$c;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->e:Ljava/lang/String;

    .line 347
    .line 348
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-lez v2, :cond_13

    .line 353
    .line 354
    move v2, v10

    .line 355
    goto :goto_8

    .line 356
    :cond_13
    move v2, v8

    .line 357
    :goto_8
    if-eqz v2, :cond_14

    .line 358
    .line 359
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->e:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->i(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 362
    .line 363
    .line 364
    :cond_14
    iget-boolean v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->f:Z

    .line 365
    .line 366
    if-eqz v2, :cond_15

    .line 367
    .line 368
    sget-object v2, Lcom/tencent/mobileqq/pendant/downloader/b;->a:Lcom/tencent/mobileqq/pendant/downloader/b;

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->b(Lcom/tencent/cachedrawable/dynamicdrawable/c;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 371
    .line 372
    .line 373
    :cond_15
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->G:[I

    .line 374
    .line 375
    if-eqz v2, :cond_18

    .line 376
    .line 377
    array-length v3, v2

    .line 378
    if-ne v3, v13, :cond_16

    .line 379
    .line 380
    move v3, v10

    .line 381
    goto :goto_9

    .line 382
    :cond_16
    move v3, v8

    .line 383
    :goto_9
    if-eqz v3, :cond_17

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_17
    move-object v2, v9

    .line 387
    :goto_a
    if-eqz v2, :cond_18

    .line 388
    .line 389
    aget v3, v2, v8

    .line 390
    .line 391
    aget v2, v2, v10

    .line 392
    .line 393
    invoke-virtual {v1, v3, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->e(II)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 394
    .line 395
    .line 396
    :cond_18
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->H:[I

    .line 397
    .line 398
    if-eqz v2, :cond_1b

    .line 399
    .line 400
    array-length v3, v2

    .line 401
    if-ne v3, v12, :cond_19

    .line 402
    .line 403
    move v3, v10

    .line 404
    goto :goto_b

    .line 405
    :cond_19
    move v3, v8

    .line 406
    :goto_b
    if-eqz v3, :cond_1a

    .line 407
    .line 408
    move-object v9, v2

    .line 409
    :cond_1a
    if-eqz v9, :cond_1b

    .line 410
    .line 411
    new-array v2, v13, [I

    .line 412
    .line 413
    aget v3, v9, v10

    .line 414
    .line 415
    aput v3, v2, v8

    .line 416
    .line 417
    aget v3, v9, v11

    .line 418
    .line 419
    aput v3, v2, v10

    .line 420
    .line 421
    new-array v3, v13, [I

    .line 422
    .line 423
    aget v4, v9, v8

    .line 424
    .line 425
    aput v4, v3, v8

    .line 426
    .line 427
    aget v4, v9, v13

    .line 428
    .line 429
    aput v4, v3, v10

    .line 430
    .line 431
    invoke-virtual {v1, v2, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->f([I[I)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 432
    .line 433
    .line 434
    :cond_1b
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    new-instance v2, Lmqq/util/WeakReference;

    .line 439
    .line 440
    invoke-direct {v2, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iput-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->C:Lmqq/util/WeakReference;

    .line 444
    .line 445
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->F:Lkotlin/jvm/functions/Function1;

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 451
    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_1c
    :goto_c
    sget-object v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->Companion:Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;

    .line 455
    .line 456
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;->api()Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-interface {v1, v4, v7}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngDrawable(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 465
    .line 466
    .line 467
    :goto_d
    return v10

    .line 468
    :catch_1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 469
    .line 470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string/jumbo v3, "error : "

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v1
.end method

.method private static final u(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 2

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->i:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->z(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->i:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->K(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->m:I

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->A(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 2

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->i:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->z(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->i:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->K(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->m:I

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->A(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private final w(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    const-string/jumbo v0, "http://"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static {p1, v0, v1, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "https://"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :cond_2
    move v1, v2

    .line 45
    :cond_3
    if-eqz v1, :cond_4

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/m;

    .line 48
    .line 49
    invoke-direct {v0, v1, p1, p0}, Lcom/tencent/mobileqq/vas/kuikly/m;-><init>(ZLjava/lang/String;Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lg63/d;->b(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return v2
.end method

.method private static final x(ZLjava/lang/String;Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    :try_start_0
    const-class p0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->getOfflineResPath(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/lang/CharSequence;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 48
    :goto_1
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "error : "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_2
    :goto_2
    new-instance p0, Lcom/tencent/mobileqq/vas/kuikly/q;

    .line 79
    .line 80
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/vas/kuikly/q;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lg63/d;->c(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static final y(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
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
    const-string/jumbo v0, "$url"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$offlinePath"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-string/jumbo v2, ".gif"

    .line 8
    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v7, v2, v8, v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez v2, :cond_10

    .line 19
    .line 20
    const-string/jumbo v2, ".gif?"

    .line 21
    .line 22
    .line 23
    invoke-static {v7, v2, v8, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    new-instance v2, Lcom/tencent/mobileqq/vas/kuikly/p;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/vas/kuikly/p;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->g(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$c;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    move v2, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v2, v8

    .line 54
    :goto_0
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v9, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->i(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-boolean v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->f:Z

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/pendant/downloader/b;->a:Lcom/tencent/mobileqq/pendant/downloader/b;

    .line 66
    .line 67
    invoke-virtual {v9, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->b(Lcom/tencent/cachedrawable/dynamicdrawable/c;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->G:[I

    .line 71
    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    array-length v6, v2

    .line 75
    if-ne v6, v3, :cond_4

    .line 76
    .line 77
    move v6, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move v6, v8

    .line 80
    :goto_1
    if-eqz v6, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object v2, v4

    .line 84
    :goto_2
    if-eqz v2, :cond_6

    .line 85
    .line 86
    aget v6, v2, v8

    .line 87
    .line 88
    aget v2, v2, v5

    .line 89
    .line 90
    invoke-virtual {v9, v6, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->e(II)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->H:[I

    .line 94
    .line 95
    if-eqz v2, :cond_9

    .line 96
    .line 97
    array-length v6, v2

    .line 98
    const/4 v10, 0x4

    .line 99
    if-ne v6, v10, :cond_7

    .line 100
    .line 101
    move v6, v5

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    move v6, v8

    .line 104
    :goto_3
    if-eqz v6, :cond_8

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    move-object v2, v4

    .line 108
    :goto_4
    if-eqz v2, :cond_9

    .line 109
    .line 110
    new-array v6, v3, [I

    .line 111
    .line 112
    aget v10, v2, v5

    .line 113
    .line 114
    aput v10, v6, v8

    .line 115
    .line 116
    const/4 v10, 0x3

    .line 117
    aget v10, v2, v10

    .line 118
    .line 119
    aput v10, v6, v5

    .line 120
    .line 121
    new-array v10, v3, [I

    .line 122
    .line 123
    aget v11, v2, v8

    .line 124
    .line 125
    aput v11, v10, v8

    .line 126
    .line 127
    aget v2, v2, v3

    .line 128
    .line 129
    aput v2, v10, v5

    .line 130
    .line 131
    invoke-virtual {v9, v6, v10}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->f([I[I)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 132
    .line 133
    .line 134
    :cond_9
    if-eqz v1, :cond_b

    .line 135
    .line 136
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_a

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_a
    move v5, v8

    .line 144
    :cond_b
    :goto_5
    if-nez v5, :cond_c

    .line 145
    .line 146
    invoke-virtual {v9, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_c
    const-string/jumbo v1, "pngs://"

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v1, v8, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_f

    .line 158
    .line 159
    const-string/jumbo v2, "pngs://"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, ""

    .line 163
    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x4

    .line 167
    const/4 v6, 0x0

    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v11, "?"

    .line 175
    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x6

    .line 180
    const/4 v15, 0x0

    .line 181
    move-object v10, v1

    .line 182
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-lez v2, :cond_d

    .line 187
    .line 188
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/URLUtil;->getArgusFromURLWithoutDecode(Ljava/lang/String;)Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-wide/16 v3, 0x64

    .line 203
    .line 204
    :try_start_0
    const-string/jumbo v5, "duration"

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v2, :cond_e

    .line 214
    .line 215
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    move-wide v3, v2

    .line 220
    :catch_0
    :cond_e
    invoke-virtual {v9, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 221
    .line 222
    .line 223
    new-instance v1, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView$e;

    .line 224
    .line 225
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView$e;-><init>(J)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->c(Lcom/tencent/cachedrawable/dynamicdrawable/e;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_f
    invoke-virtual {v9, v7}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 233
    .line 234
    .line 235
    :goto_6
    sget-object v1, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 236
    .line 237
    invoke-virtual {v9, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 238
    .line 239
    .line 240
    :goto_7
    invoke-virtual {v9}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Lmqq/util/WeakReference;

    .line 245
    .line 246
    invoke-direct {v2, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iput-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->C:Lmqq/util/WeakReference;

    .line 250
    .line 251
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->F:Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_10
    :goto_8
    if-eqz v1, :cond_11

    .line 261
    .line 262
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_12

    .line 267
    .line 268
    :cond_11
    move v8, v5

    .line 269
    :cond_12
    const-string/jumbo v2, "gif"

    .line 270
    .line 271
    .line 272
    if-nez v8, :cond_13

    .line 273
    .line 274
    sget-object v3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->Companion:Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;->api()Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    new-instance v4, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 281
    .line 282
    invoke-direct {v4}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v3, v2, v7, v4, v1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_13
    sget-object v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->Companion:Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;->api()Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v1, v2, v7}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngDrawable(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 304
    .line 305
    .line 306
    :goto_9
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lfa1/c$a;->a(Lfa1/c;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "test"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->o(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "playEnd"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->n(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lfa1/c$a;->b(Lfa1/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public f()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->r(Lfa1/c;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->e(Lfa1/c;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->f(Lfa1/c;)Lcom/tencent/kuikly/core/render/android/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "propKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "propValue"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    sparse-switch v0, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :sswitch_0
    const-string/jumbo v0, "loadSuccess"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    invoke-static {p2, v4}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    move-object v1, p2

    .line 44
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->j(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :sswitch_1
    const-string/jumbo v0, "repeatCount"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->i:I

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :sswitch_2
    const-string/jumbo v0, "autoAvif"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_3
    check-cast p2, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->f:Z

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :sswitch_3
    const-string/jumbo v0, "ninePatchRegion"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_4
    instance-of p1, p2, Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    move-object v1, p2

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    :cond_5
    if-eqz v1, :cond_c

    .line 112
    .line 113
    new-instance p1, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p2, 0x4

    .line 119
    new-array p2, p2, [I

    .line 120
    .line 121
    const-string/jumbo v0, "top"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    aput v0, p2, v3

    .line 129
    .line 130
    const-string/jumbo v0, "left"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    aput v0, p2, v4

    .line 138
    .line 139
    const-string/jumbo v0, "bottom"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    aput v0, p2, v2

    .line 147
    .line 148
    const-string/jumbo v0, "right"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const/4 v0, 0x3

    .line 156
    aput p1, p2, v0

    .line 157
    .line 158
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->H:[I

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :sswitch_4
    const-string/jumbo v0, "src"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_6

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_6
    sget-boolean p1, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->J:Z

    .line 174
    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    check-cast p2, Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->w(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    check-cast p2, Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->s(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    goto :goto_1

    .line 191
    :sswitch_5
    const-string/jumbo v0, "sceneTag"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_8
    check-cast p2, Ljava/lang/String;

    .line 202
    .line 203
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->e:Ljava/lang/String;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :sswitch_6
    const-string/jumbo v0, "maxFrameRate"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_9

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_9
    check-cast p2, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->m:I

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :sswitch_7
    const-string/jumbo v0, "ninePathCenterX"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_a

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_a
    check-cast p2, Ljava/lang/String;

    .line 236
    .line 237
    new-instance p1, Lorg/json/JSONObject;

    .line 238
    .line 239
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-array p2, v2, [I

    .line 243
    .line 244
    const-string/jumbo v0, "x"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    aput v0, p2, v3

    .line 252
    .line 253
    const-string/jumbo v0, "y"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    aput p1, p2, v4

    .line 261
    .line 262
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->G:[I

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :sswitch_8
    const-string/jumbo v0, "scaleType"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_b

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_b
    check-cast p2, Ljava/lang/String;

    .line 276
    .line 277
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->h:Ljava/lang/String;

    .line 278
    .line 279
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasDynamicView;->B()V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :goto_0
    invoke-static {p0, p1, p2}, Lfa1/c$a;->p(Lfa1/c;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    :cond_c
    :goto_1
    return v4

    .line 288
    nop

    .line 289
    :sswitch_data_0
    .sparse-switch
        -0x6feea85c -> :sswitch_8
        -0x35b60554 -> :sswitch_7
        -0x3458c917 -> :sswitch_6
        -0x2e392c92 -> :sswitch_5
        0x1bde4 -> :sswitch_4
        0x4739e94a -> :sswitch_3
        0x55b8c261 -> :sswitch_2
        0x5dab7c34 -> :sswitch_1
        0x7224e43d -> :sswitch_0
    .end sparse-switch
.end method

.method public k(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->l(Lfa1/c;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->n(Lfa1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lfa1/c$a;->g(Lfa1/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onCreate()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->j(Lfa1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {p0}, Lfa1/c$a;->k(Lfa1/c;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.cachedrawable.dynamicdrawable.cachedrawable.FastDynamicDrawable"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->V()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, v0, Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.image.URLDrawable"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->cancelDownload()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "onDetachedFromWindow drawable is "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "VasDynamicView"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->i(Lfa1/c;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setKuiklyRenderContext(Lcom/tencent/kuikly/core/render/android/a;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->o(Lfa1/c;Lcom/tencent/kuikly/core/render/android/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setShadow(Lfa1/b;)V
    .locals 0
    .param p1    # Lfa1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->q(Lfa1/c;Lfa1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->m(Lfa1/c;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
