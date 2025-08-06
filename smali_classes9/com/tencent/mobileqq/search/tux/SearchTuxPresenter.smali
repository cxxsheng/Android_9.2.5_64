.class public final Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lov2/d;
.implements Lov2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lov2/d<",
        "Lcom/tencent/mobileqq/search/tux/g;",
        "Lcom/tencent/mobileqq/search/tux/k;",
        ">;",
        "Lov2/b<",
        "Lcom/tencent/mobileqq/search/tux/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 \u00192\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0004:\u0001,B\u0007\u00a2\u0006\u0004\u0008*\u0010+J4\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u000e\u0010\u0013\u001a\u0004\u0018\u00010\u000f*\u00020\u000fH\u0002J\u001c\u0010\u0014\u001a\u00020\u00112\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u0016J,\u0010\u0019\u001a\u00020\u00112\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0016R\u001b\u0010\u001f\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\"\u0010&\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\"\u0010\u0018\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010!\u001a\u0004\u0008(\u0010#\"\u0004\u0008)\u0010%\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;",
        "Lov2/d;",
        "Lcom/tencent/mobileqq/search/tux/g;",
        "Lcom/tencent/mobileqq/search/tux/k;",
        "Lov2/b;",
        "model",
        "searchTuxView",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
        "surveyConfig",
        "Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;",
        "nativeSurveySetting",
        "Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;",
        "j",
        "Landroid/view/View;",
        "parentView",
        "",
        "i",
        "k",
        "g",
        "view",
        "",
        "postion",
        "globalPosition",
        "h",
        "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
        "d",
        "Lkotlin/Lazy;",
        "l",
        "()Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
        "tuxEvent",
        "e",
        "I",
        "getPosition",
        "()I",
        "setPosition",
        "(I)V",
        "position",
        "f",
        "getGlobalPosition",
        "setGlobalPosition",
        "<init>",
        "()V",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->h:Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$a;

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
    sget-object v0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$tuxEvent$2;->INSTANCE:Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$tuxEvent$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->e:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->f:I

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;Landroid/app/Activity;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;)Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->j(Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;Landroid/app/Activity;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;)Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->k(Landroid/view/View;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final i(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v2, v0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->e:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v2, v1, :cond_1

    .line 7
    .line 8
    iget v3, v0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->f:I

    .line 9
    .line 10
    if-ne v3, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v3, "5"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "30"

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x1

    .line 28
    const-string/jumbo v7, "40"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, ""

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/search/util/an;->m(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->k(Landroid/view/View;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    new-array v1, v1, [Lkotlin/Pair;

    .line 47
    .line 48
    const-string/jumbo v2, "satisfaction_degree"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    aput-object v2, v1, v3

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v18

    .line 65
    const-string/jumbo v10, "\u4f60\u5bf9\u672c\u6b21\u641c\u7d22\u7ed3\u679c\u6ee1\u610f\u5417\uff1f"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v11, "40"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v12, ""

    .line 72
    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    iget v14, v0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->f:I

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget v2, v0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->f:I

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    invoke-static/range {v9 .. v18}, Lcom/tencent/mobileqq/search/util/an;->t(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;Landroid/app/Activity;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;)Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->h:Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/tux/g;->m()Lcom/tencent/mobileqq/search/tux/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p4, v1}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$a;->a(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/mobileqq/search/tux/i;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->getInstance()Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v8, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;

    .line 20
    .line 21
    move-object v2, v8

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p0

    .line 24
    move-object v5, p1

    .line 25
    move-object v6, v0

    .line 26
    move-object v7, p3

    .line 27
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;-><init>(Lcom/tencent/mobileqq/search/tux/k;Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;Lcom/tencent/mobileqq/search/tux/g;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p3, p4, p5, v8}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->getTuxNativeSurveyView(Landroid/content/Context;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;)Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/search/tux/k;->a(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->i(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object p1
.end method

.method private final k(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/view/ViewGroup;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    return-object v1
.end method

.method private final l()Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/search/model/q;Landroid/view/View;II)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/tux/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->h(Lcom/tencent/mobileqq/search/tux/g;Landroid/view/View;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/tux/g;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/search/tux/k;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->g(Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/search/tux/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/tux/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/tux/g;->m()Lcom/tencent/mobileqq/search/tux/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_8

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/tux/k;->j()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/tux/k;->m()Lcom/tencent/mobileqq/search/tux/i;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/tux/g;->n()Lcom/tencent/mobileqq/search/tux/b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/tux/b;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v1, v7, :cond_3

    .line 45
    .line 46
    move v1, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v1, v2

    .line 49
    :goto_0
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/tux/g;->n()Lcom/tencent/mobileqq/search/tux/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/tux/b;->removeTuxItem()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/tux/i;->a()Lcom/tencent/mobileqq/search/tux/i;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/search/tux/k;->n(Lcom/tencent/mobileqq/search/tux/i;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Le70/a;->a(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v1, v3}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->isDarkMode(Z)Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

    .line 80
    .line 81
    invoke-direct {v3}, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    .line 85
    .line 86
    invoke-direct {v4}, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v2, v4, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->parentViewBackgroundColor:I

    .line 90
    .line 91
    iput-object v4, v3, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;->uiConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->setViewQuestionConfig(Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;)Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v3, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

    .line 98
    .line 99
    invoke-direct {v3}, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    .line 103
    .line 104
    invoke-direct {v4}, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;-><init>()V

    .line 105
    .line 106
    .line 107
    const/high16 v6, 0x41600000    # 14.0f

    .line 108
    .line 109
    iput v6, v4, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->titleTextSizeSp:F

    .line 110
    .line 111
    const v6, 0x7f0611d0

    .line 112
    .line 113
    .line 114
    iput v6, v4, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->titleTextColor:I

    .line 115
    .line 116
    iput v2, v4, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->titleTypeface:I

    .line 117
    .line 118
    new-instance v2, Landroid/graphics/RectF;

    .line 119
    .line 120
    const/high16 v6, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/high16 v8, 0x41200000    # 10.0f

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-direct {v2, v9, v6, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v4, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->padding:Landroid/graphics/RectF;

    .line 129
    .line 130
    const v2, 0x7f083671

    .line 131
    .line 132
    .line 133
    iput v2, v4, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->itemBgDrawableResId:I

    .line 134
    .line 135
    iput-object v4, v3, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;->uiConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->addStarStarQuestionConfig(Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;)Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->build()Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/tux/g;->n()Lcom/tencent/mobileqq/search/tux/b;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/tux/b;->d()Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    const/4 v1, 0x0

    .line 157
    :goto_1
    const-string/jumbo v8, "SearchTuxPresenter"

    .line 158
    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/tux/g;->n()Lcom/tencent/mobileqq/search/tux/b;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/tux/b;->d()Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-eqz v9, :cond_6

    .line 171
    .line 172
    const-string/jumbo v1, "nativeSurveySetting"

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v1, p0

    .line 179
    move-object v2, p1

    .line 180
    move-object v3, p2

    .line 181
    move-object v4, v5

    .line 182
    move-object v5, v9

    .line 183
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->j(Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;Landroid/app/Activity;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;)Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;

    .line 184
    .line 185
    .line 186
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo p2, "bind just recreate view, tuxItem="

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v8, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_7
    const-string/jumbo v0, "start reportWithTriggerListener"

    .line 209
    .line 210
    .line 211
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getInstance()Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->l()Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    new-instance v8, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;

    .line 223
    .line 224
    move-object v1, v8

    .line 225
    move-object v2, p0

    .line 226
    move-object v3, p1

    .line 227
    move-object v4, p2

    .line 228
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;-><init>(Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;Landroid/app/Activity;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v7, v8}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->reportWithTriggerListener(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    :goto_2
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/search/tux/g;Landroid/view/View;II)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/tux/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput p3, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->e:I

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->f:I

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->i(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
