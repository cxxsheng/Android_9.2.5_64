.class public Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Lcom/tencent/biz/pubaccount/aio/PAInputIntent;",
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0008\u0016\u0018\u0000 J2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001KB\u0007\u00a2\u0006\u0004\u0008H\u0010IJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0010H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002J\u0010\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0014\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u001cH\u0016J,\u0010$\u001a\u001e\u0012\u001a\u0012\u0018\u0012\u0006\u0008\u0001\u0012\u00020!\u0012\u0006\u0008\u0001\u0012\u00020\"\u0012\u0004\u0012\u00020#0 0\u001f2\u0006\u0010\u001e\u001a\u00020\u0016H\u0016J\u0008\u0010%\u001a\u00020\u0004H\u0016J\u0008\u0010&\u001a\u00020\u0004H\u0016J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0003H\u0016J\u0010\u0010(\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010)\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J(\u0010,\u001a\"\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00010*j\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0001`+H\u0016J\u0012\u00100\u001a\u0004\u0018\u00010/2\u0006\u0010.\u001a\u00020-H\u0016R\"\u00108\u001a\u0002018\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u0016\u0010;\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R+\u0010@\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020!\u0012\u0006\u0008\u0001\u0012\u00020\"0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R+\u0010C\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020!\u0012\u0006\u0008\u0001\u0012\u00020\"0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010=\u001a\u0004\u0008B\u0010?R;\u0010G\u001a\"\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00010*j\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0001`+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010=\u001a\u0004\u0008E\u0010F\u00a8\u0006L"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lcom/tencent/biz/pubaccount/aio/PAInputIntent;",
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState;",
        "",
        "v1",
        "l1",
        "",
        "visibility",
        "n1",
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState;",
        "state",
        "p1",
        "Lcom/tencent/biz/pubaccount/aio/b;",
        "sessionInfo",
        "m1",
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetCustomMenuDataState;",
        "o1",
        "t1",
        "r1",
        "Landroid/graphics/Bitmap;",
        "d1",
        "Landroid/view/View;",
        "v",
        "f1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "onCreateView",
        "Lcom/tencent/aio/base/mvvm/b;",
        "e1",
        "hostView",
        "",
        "Lcom/tencent/mvi/mvvm/BaseVB;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "initializeChildVB",
        "bindViewAndData",
        "z1",
        "q1",
        "y1",
        "w1",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "g1",
        "Lcom/tencent/mvi/api/ability/d;",
        "stateCmd",
        "Landroid/os/Bundle;",
        "generateVBState",
        "Ljy/a;",
        "d",
        "Ljy/a;",
        "h1",
        "()Ljy/a;",
        "x1",
        "(Ljy/a;)V",
        "mBinding",
        "e",
        "Lcom/tencent/biz/pubaccount/aio/b;",
        "mSessionInfo",
        "f",
        "Lkotlin/Lazy;",
        "k1",
        "()Lcom/tencent/aio/base/mvvm/a;",
        "mMultiSelectBar",
        "h",
        "j1",
        "mLongShotBar",
        "i",
        "i1",
        "()Ljava/util/HashSet;",
        "mChildVb",
        "<init>",
        "()V",
        "m",
        "a",
        "qqpubaccount_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field protected d:Ljy/a;

.field private e:Lcom/tencent/biz/pubaccount/aio/b;

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->m:Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB$mMultiSelectBar$2;->INSTANCE:Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB$mMultiSelectBar$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->f:Lkotlin/Lazy;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB$mLongShotBar$2;->INSTANCE:Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB$mLongShotBar$2;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB$mChildVb$2;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB$mChildVb$2;-><init>(Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->i:Lkotlin/Lazy;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic b1(Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->u1(Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c1(Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->s1(Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d1()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const-string/jumbo v0, "PublicAccountInputContainerVB"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Ljy/a;->b:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Ljy/a;->b:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Ljy/a;->c:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    :goto_0
    const-string/jumbo v3, "if (mBinding.extensionCu\u2026ionInputBar\n            }"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->f1(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception v2

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "LongShot inputBar bitmap error: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v2

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "LongShot inputBar bitmap exception: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    const/4 v0, 0x0

    .line 87
    :goto_2
    return-object v0
.end method

.method private final f1(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "viewBitmap"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private final i1()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/tencent/aio/base/mvvm/a<",
            "**>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j1()Lcom/tencent/aio/base/mvvm/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k1()Lcom/tencent/aio/base/mvvm/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljy/a;->b:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/ui/CustomMenuBar;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final m1(Lcom/tencent/biz/pubaccount/aio/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->e:Lcom/tencent/biz/pubaccount/aio/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Ljy/a;->b:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->e:Lcom/tencent/biz/pubaccount/aio/b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "mSessionInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/aio/b;->a()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/biz/ui/CustomMenuBar;->setMenuType(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Ljy/a;->b:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/biz/ui/CustomMenuBar;->c()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final n1(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljy/a;->e:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final o1(Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetCustomMenuDataState;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljy/a;->b:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetCustomMenuDataState;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->e:Lcom/tencent/biz/pubaccount/aio/b;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "mSessionInfo"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/aio/b;->b()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/ui/CustomMenuBar;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final p1(Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Ljy/a;->c:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Ljy/a;->b:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Ljy/a;->c:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Ljy/a;->b:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private final r1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljy/a;->b:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/biz/pubaccount/aio/d;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/aio/d;-><init>(Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/biz/ui/CustomMenuBar;->setOnBackClickListner(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final s1(Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$CustomMenuSwitchBtnClickIntent;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$CustomMenuSwitchBtnClickIntent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final t1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljy/a;->b:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/biz/pubaccount/aio/e;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/aio/e;-><init>(Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/biz/ui/CustomMenuBar;->setOnMenuItemClickListener(Lcom/tencent/biz/ui/CustomMenuBar$e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final u1(Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;Ljava/lang/String;II)V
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
    new-instance v0, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$CustomMenuItemClickIntent;

    .line 8
    .line 9
    const-string/jumbo v1, "command"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$CustomMenuItemClickIntent;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final v1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljy/a;->b:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/high16 v2, 0x42400000    # 48.0f

    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->t1()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->r1()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public bindViewAndData()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->bindViewAndData()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->z1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->e1()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e1()Lcom/tencent/aio/base/mvvm/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Lcom/tencent/biz/pubaccount/aio/PAInputIntent;",
            "Lcom/tencent/biz/pubaccount/aio/PAInputUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVM;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVM;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g1()Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/tencent/aio/base/mvvm/a<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcy/d;

    .line 7
    .line 8
    invoke-direct {v1}, Lcy/d;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcy/a;

    .line 15
    .line 16
    invoke-direct {v1}, Lcy/a;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcy/b;

    .line 23
    .line 24
    invoke-direct {v1}, Lcy/b;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/ability/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "stateCmd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/aio/c$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/biz/pubaccount/aio/c$a;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->d1()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/aio/c$a;->b(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method protected final h1()Ljy/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->d:Ljy/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mBinding"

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

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/aio/PAInputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->q1(Lcom/tencent/biz/pubaccount/aio/PAInputUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initializeChildVB(Landroid/view/View;)Ljava/util/List;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mvi/mvvm/BaseVB<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "Lcom/tencent/aio/api/runtime/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "hostView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->i1()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 2
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->b()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, p1, v1}, Ljy/a;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ljy/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "inflate(inflater, createViewParams.parent, true)"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->x1(Ljy/a;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->v1()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljy/a;->f()Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "mBinding.root"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public q1(Lcom/tencent/biz/pubaccount/aio/PAInputUIState;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/aio/PAInputUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$InitState;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$InitState;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$InitState;->a()Lcom/tencent/biz/pubaccount/aio/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->m1(Lcom/tencent/biz/pubaccount/aio/b;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetCustomMenuDataState;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetCustomMenuDataState;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->o1(Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetCustomMenuDataState;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->p1(Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$InputContainerVisibleState;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$InputContainerVisibleState;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$InputContainerVisibleState;->a()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->n1(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$CustomMenuDismissPopupMenuState;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->l1()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetMultiSelectBarVisibility;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    check-cast p1, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetMultiSelectBarVisibility;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetMultiSelectBarVisibility;->a()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->y1(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetLongShotBarVisibility;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    check-cast p1, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetLongShotBarVisibility;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SetLongShotBarVisibility;->a()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->w1(I)V

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_0
    return-void
.end method

.method public w1(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->j1()Lcom/tencent/aio/base/mvvm/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->addChildVB(Lcom/tencent/mvi/mvvm/BaseVB;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Ljy/a;->f:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->j1()Lcom/tencent/aio/base/mvvm/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->removeChildVB(Lcom/tencent/mvi/mvvm/BaseVB;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Ljy/a;->f:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method protected final x1(Ljy/a;)V
    .locals 1
    .param p1    # Ljy/a;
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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->d:Ljy/a;

    .line 8
    .line 9
    return-void
.end method

.method public y1(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->i1()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->k1()Lcom/tencent/aio/base/mvvm/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->k1()Lcom/tencent/aio/base/mvvm/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->addChildVB(Lcom/tencent/mvi/mvvm/BaseVB;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->i1()Ljava/util/HashSet;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->k1()Lcom/tencent/aio/base/mvvm/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Ljy/a;->e:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/high16 v0, 0x42f00000    # 120.0f

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Ljy/a;->f:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->i1()Ljava/util/HashSet;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->k1()Lcom/tencent/aio/base/mvvm/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->k1()Lcom/tencent/aio/base/mvvm/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->removeChildVB(Lcom/tencent/mvi/mvvm/BaseVB;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->i1()Ljava/util/HashSet;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->k1()Lcom/tencent/aio/base/mvvm/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Ljy/a;->e:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v0, -0x2

    .line 108
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Ljy/a;->f:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method public z1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ljy/a;->c:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljy/a;->f()Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f084989

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Ljy/a;->b:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljy/a;->f()Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Ljy/a;->c:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljy/a;->f()Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v3, 0x7f083636

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Ljy/a;->b:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljy/a;->f()Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method
