.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \t2\u00020\u0001:\u0001\u000eB\u0017\u0012\u0006\u0010\u0014\u001a\u00020\u0010\u0012\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0006\u0010\u000b\u001a\u00020\u0004J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0016R\u0017\u0010\u0014\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;",
        "Lzw4/bk;",
        "item",
        "",
        "h",
        "",
        "visible",
        "i",
        "e",
        "d",
        "f",
        "",
        "withAnim",
        "a",
        "b",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "getChannel",
        "()Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "channel",
        "",
        "J",
        "ANIM_DURATION",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;",
        "c",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;",
        "mDetailFloatView",
        "Landroidx/lifecycle/Observer;",
        "Landroidx/lifecycle/Observer;",
        "clickedItemChangeObserver",
        "Landroid/view/ViewStub;",
        "viewStub",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/view/ViewStub;)V",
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
.field public static final e:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lzw4/bk;",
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
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->e:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/view/ViewStub;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewStub;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewStub"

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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 17
    .line 18
    const-wide/16 v0, 0x64

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->b:J

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/c;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/c;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->d:Landroidx/lifecycle/Observer;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const v0, 0x77080266

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "viewStub.inflate().findViewById(R.id.detail_view)"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->f()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic c(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;Lzw4/bk;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->g(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;Lzw4/bk;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [F

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    aput v4, v2, v3

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    const/4 v4, 0x1

    .line 21
    aput v3, v2, v4

    .line 22
    .line 23
    const-string/jumbo v3, "translationX"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->b:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final e()V
    .locals 7

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v3, v2, [F

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    int-to-float v4, v4

    .line 16
    const/4 v5, 0x0

    .line 17
    aput v4, v3, v5

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    aput v5, v3, v4

    .line 22
    .line 23
    const-string/jumbo v4, "translationX"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;

    .line 31
    .line 32
    new-array v4, v2, [F

    .line 33
    .line 34
    fill-array-data v4, :array_0

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "scaleX"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;

    .line 45
    .line 46
    new-array v5, v2, [F

    .line 47
    .line 48
    fill-array-data v5, :array_1

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "scaleY"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;

    .line 59
    .line 60
    new-array v2, v2, [F

    .line 61
    .line 62
    fill-array-data v2, :array_2

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "alpha"

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 82
    .line 83
    .line 84
    iget-wide v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->b:J

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final g(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;Lzw4/bk;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->h(Lzw4/bk;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final h(Lzw4/bk;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lzw4/bk;->b:Lzw4/az;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, v1, Lzw4/az;->b:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lzw4/bk;->b:Lzw4/az;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v2, Lzw4/az;->d:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v2, v0

    .line 26
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "onItemClicked, itemId="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", itemName=="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "PortalStoreAvatarDetailController"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object v2, p1, Lzw4/bk;->b:Lzw4/az;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v2, v0

    .line 68
    :goto_2
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;->setCurrentClickStoreItem(Lzw4/az;)V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p1, Lzw4/bk;->b:Lzw4/az;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->i(I)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    :cond_3
    if-nez v0, :cond_4

    .line 84
    .line 85
    const/16 p1, 0x8

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->i(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method private final i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarDetailFloatView;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->x()Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->k()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;->d:Landroidx/lifecycle/Observer;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
