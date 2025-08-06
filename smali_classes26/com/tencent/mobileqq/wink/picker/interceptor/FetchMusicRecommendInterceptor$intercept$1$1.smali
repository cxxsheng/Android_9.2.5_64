.class final Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor$intercept$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor$intercept$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor$intercept$1$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$ProgressState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$ProgressState;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $chain:Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor$intercept$1$1;->$chain:Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$ProgressState;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor$intercept$1$1;->invoke(Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$ProgressState;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$ProgressState;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$ProgressState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor$intercept$1$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v3, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor$intercept$1$1;->$chain:Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;->STEP_FETCH_MUSIC_STUCK:Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;

    invoke-static {p1, v0, v2, v3, v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b$a;->c(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;ZILjava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor$intercept$1$1;->$chain:Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;->STEP_FETCH_MUSIC:Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;

    invoke-static {p1, v0, v2, v3, v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b$a;->c(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;ZILjava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor$intercept$1$1;->$chain:Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;->STEP_EXTRACT:Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;

    invoke-static {p1, v0, v2, v3, v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b$a;->c(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
