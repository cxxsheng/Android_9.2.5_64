.class public final Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/edit/manager/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->f(Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$c",
        "Lcom/tencent/mobileqq/wink/edit/manager/h$c;",
        "Ljava/util/ArrayList;",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "Lkotlin/collections/ArrayList;",
        "recommendList",
        "",
        "b",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

.field final synthetic b:Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$c;->a:Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$c;->b:Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$c;->b:Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->c(Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;)Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$c;->a:Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;->STEP_FETCH_TEMPLATE:Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->l0(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;Z)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "FetchVideoTemplateInterceptor"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "requestRecommendAutoTemplate error: "

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/h;->d()Lcom/tencent/mobileqq/wink/edit/manager/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/wink/edit/manager/h;->n(Lcom/tencent/mobileqq/wink/edit/manager/h$c;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "recommendList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "FetchVideoTemplateInterceptor"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "requestRecommendAutoTemplate finish."

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$c;->a:Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;->STEP_FETCH_TEMPLATE:Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->l0(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$c;->b:Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;

    .line 29
    .line 30
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->d(Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$c;->b:Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$c;->a:Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->b(Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/h;->d()Lcom/tencent/mobileqq/wink/edit/manager/h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wink/edit/manager/h;->n(Lcom/tencent/mobileqq/wink/edit/manager/h$c;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
