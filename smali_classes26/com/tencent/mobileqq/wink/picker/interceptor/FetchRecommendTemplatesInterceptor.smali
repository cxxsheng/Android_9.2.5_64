.class public final Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/picker/interceptor/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001e2\u00020\u0001:\u0001\u0013B\u0011\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001e\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0016\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/c;",
        "Ljava/util/ArrayList;",
        "",
        "coverBitmaps",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;",
        "chain",
        "",
        "c",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "medias",
        "",
        "d",
        "",
        "e",
        "",
        "name",
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "a",
        "Landroid/content/Intent;",
        "Landroid/content/Intent;",
        "getIntent",
        "()Landroid/content/Intent;",
        "intent",
        "Ljava/util/concurrent/CountDownLatch;",
        "Ljava/util/concurrent/CountDownLatch;",
        "syncLatch",
        "<init>",
        "(Landroid/content/Intent;)V",
        "f",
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
.field public static final f:Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/util/concurrent/CountDownLatch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;->f:Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;->d:Landroid/content/Intent;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;->e:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;",
            "Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor$b;-><init>(Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/h;->d()Lcom/tencent/mobileqq/wink/edit/manager/h;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/h;->a(Lcom/tencent/mobileqq/wink/edit/manager/h$c;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/e;->a()Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->g()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p2}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->g()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;->d(Ljava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->o3(Ljava/util/List;Ljava/util/List;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final d(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 21
    .line 22
    invoke-static {v3}, Lnd3/i;->I(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    if-ne v1, p1, :cond_2

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    return p1

    .line 41
    :cond_2
    if-nez v1, :cond_3

    .line 42
    .line 43
    if-ne v2, p1, :cond_3

    .line 44
    .line 45
    return p1

    .line 46
    :cond_3
    if-nez v1, :cond_4

    .line 47
    .line 48
    if-le v2, p1, :cond_4

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    return p1

    .line 52
    :cond_4
    if-le v1, p1, :cond_5

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    return p1

    .line 58
    :cond_5
    if-le v1, p1, :cond_6

    .line 59
    .line 60
    if-le v2, p1, :cond_6

    .line 61
    .line 62
    const/4 p1, 0x5

    .line 63
    return p1

    .line 64
    :cond_6
    return v0
.end method

.method private final e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;->d:Landroid/content/Intent;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v3, "editor_template_recommend_menu"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;->d:Landroid/content/Intent;

    .line 22
    .line 23
    const-string/jumbo v3, "editor_recommend_template_show"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_1
    return v1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)Lcom/tencent/mobileqq/wink/picker/b;
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "chain"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/h;->d()Lcom/tencent/mobileqq/wink/edit/manager/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/edit/manager/h;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->h(Lcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->g()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->z0(I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 45
    .line 46
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/picker/a;->c()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x1

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 61
    .line 62
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;->e:Ljava/util/concurrent/CountDownLatch;

    .line 66
    .line 67
    sget-object v2, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    new-instance v7, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor$intercept$1;

    .line 80
    .line 81
    invoke-direct {v7, v0, p1, p0, v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor$intercept$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x3

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;->e:Ljava/util/concurrent/CountDownLatch;

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/picker/a;->c()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 106
    .line 107
    :cond_2
    :goto_0
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 108
    .line 109
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;->e:Ljava/util/concurrent/CountDownLatch;

    .line 113
    .line 114
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    check-cast v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;->c(Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;->e:Ljava/util/concurrent/CountDownLatch;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;->STEP_FETCH_RECOMMEND_TEMPLATES:Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x2

    .line 139
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b$a;->c(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;ZILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->h(Lcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "FetchRecommendTemplatesInterceptor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
