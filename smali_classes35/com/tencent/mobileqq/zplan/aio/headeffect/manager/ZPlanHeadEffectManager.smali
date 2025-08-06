.class public final Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lni3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \r2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u00084\u00105J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u0008H\u0002J\u001c\u0010\u0012\u001a\u00020\u00062\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00040\u000fH\u0002J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0016\u001a\u00020\u0010H\u0016J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0010H\u0016J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0018\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001bH\u0016J\"\u0010\"\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010#\u001a\u00020\u0006H\u0016R\u0016\u0010%\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010$R\u0016\u0010(\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001b\u0010.\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R \u00101\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00040\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R \u00102\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00040\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00100R \u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u001b0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00100\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;",
        "Lni3/a;",
        "",
        "o",
        "Landroid/view/View;",
        "view",
        "",
        "e",
        "Landroid/widget/RelativeLayout$LayoutParams;",
        "f",
        "m",
        "k",
        "Landroid/widget/RelativeLayout;",
        "g",
        "h",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "map",
        "l",
        "Luf1/c;",
        "baseChatPie",
        "j",
        "bubbleId",
        "getHeadEffectFullView",
        "onHeadEffectEnd",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        "message",
        "Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;",
        "getFlag",
        "flag",
        "setFlag",
        "sessionType",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "sessionInfo",
        "a",
        "destroy",
        "Luf1/c;",
        "chatPie",
        "b",
        "Landroid/widget/RelativeLayout;",
        "rootView",
        "Lcom/tencent/mobileqq/zplan/easteregg/w;",
        "c",
        "Lkotlin/Lazy;",
        "i",
        "()Lcom/tencent/mobileqq/zplan/easteregg/w;",
        "effectManager",
        "d",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "idleList",
        "runningList",
        "messageFlagMap",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Luf1/c;

.field private b:Landroid/widget/RelativeLayout;

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;",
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
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->g:Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager$effectManager$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager$effectManager$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->c:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->n(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->b:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "rootView"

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->f()Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final f()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private final g()Landroid/widget/RelativeLayout;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->a:Luf1/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "chatPie"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Luf1/c;->g()Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->a:Luf1/c;

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v4

    .line 28
    :goto_0
    iget-object v1, v1, Luf1/c;->c:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->h()Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-object v3
.end method

.method private final h()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->a:Luf1/c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "chatPie"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v1, v2

    .line 19
    :cond_0
    iget-object v1, v1, Luf1/c;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->a:Luf1/c;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v2, v1

    .line 40
    :goto_0
    iget-object v1, v2, Luf1/c;->h:Lcom/tencent/mobileqq/widget/navbar/NavBarAIO;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 47
    .line 48
    :goto_1
    const/4 v1, 0x6

    .line 49
    const v2, 0x7f0a3394

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    const v2, 0x7f0a2ca9

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private final i()Lcom/tencent/mobileqq/zplan/easteregg/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/easteregg/w;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->g()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->b:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    return-void
.end method

.method private final l(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->m(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method private final m(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->b:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "rootView"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$message"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->d()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_MSG_FACADE:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.imcore.message.QQMessageFacade"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lcom/tencent/imcore/message/QQMessageFacade;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 31
    .line 32
    iget v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 33
    .line 34
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 35
    .line 36
    const-string/jumbo v7, "extStr"

    .line 37
    .line 38
    .line 39
    iget-object v8, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;
    .locals 4
    .param p2    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/activity/aio/SessionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;->NONE:Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    if-eqz p3, :cond_3

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/aio/o;->b()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p3, "key_troop_last_read_seq"

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->getFlag(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long p3, v0, v2

    .line 37
    .line 38
    if-lez p3, :cond_3

    .line 39
    .line 40
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 41
    .line 42
    cmp-long p3, v2, v0

    .line 43
    .line 44
    if-lez p3, :cond_3

    .line 45
    .line 46
    sget-object p3, Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;->NONE:Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 47
    .line 48
    if-ne p1, p3, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 73
    .line 74
    new-instance p3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "lastFlag: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, " "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    const-string/jumbo v0, "ZPlanHeadEffectManager"

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->setFlag(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;->NOT_READ:Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 113
    .line 114
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->setFlag(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-object p1

    .line 118
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;->NONE:Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;->NOT_READ:Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 122
    .line 123
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->setFlag(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;)V

    .line 124
    .line 125
    .line 126
    return-object p1
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->l(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->l(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getFlag(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;->Companion:Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag$a;

    .line 8
    .line 9
    const-string/jumbo v1, "zplan_head_effect_msg_flag"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public getHeadEffectFullView(J)Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->o()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x6

    .line 54
    const/4 v2, 0x0

    .line 55
    if-ge v0, v1, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->i()Lcom/tencent/mobileqq/zplan/easteregg/w;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->a:Luf1/c;

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    const-string/jumbo v1, "chatPie"

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v2, v1

    .line 73
    :goto_0
    iget-object v1, v2, Luf1/c;->c:Landroid/content/Context;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/w;->a(Landroid/content/Context;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "view"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->e(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_2
    return-object v2
.end method

.method public j(Luf1/c;)V
    .locals 1
    .param p1    # Luf1/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "baseChatPie"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->a:Luf1/c;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->k()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onHeadEffectEnd(J)V
    .locals 2

    .line 1
    sget-object v0, Lw94/l;->a:Lw94/l;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager$onHeadEffectEnd$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager$onHeadEffectEnd$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lw94/l;->h(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFlag(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "flag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/ZPlanHeadEffectManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "zplan_head_effect_msg_flag"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lw94/l;->a:Lw94/l;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/a;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/aio/headeffect/manager/a;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lw94/l;->f(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
