.class public final Lcom/tencent/luggage/wxa/k5/f;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k5/f$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/luggage/wxa/k5/f$b;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/k5/n;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Landroidx/lifecycle/LiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/LiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/LiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k5/f$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k5/f$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/k5/f;->h:Lcom/tencent/luggage/wxa/k5/f$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/n;Ljava/lang/String;)V
    .locals 9

    .line 2
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/f;->a:Lcom/tencent/luggage/wxa/k5/n;

    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/k5/f;->b:Landroidx/lifecycle/MutableLiveData;

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k5/f;->c:Landroidx/lifecycle/LiveData;

    .line 6
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/tencent/luggage/wxa/i5/f;->a:Lcom/tencent/luggage/wxa/i5/f;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/k5/f;->d:Landroidx/lifecycle/MutableLiveData;

    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k5/f;->e:Landroidx/lifecycle/LiveData;

    .line 8
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/k5/f;->f:Landroidx/lifecycle/MutableLiveData;

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k5/f;->g:Landroidx/lifecycle/LiveData;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "<init>, appId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "MicroMsg.AppBrand.UserInfoRevokeViewModel"

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/tencent/luggage/wxa/k5/f$a;

    invoke-direct {v6, p0, p2, v1}, Lcom/tencent/luggage/wxa/k5/f$a;-><init>(Lcom/tencent/luggage/wxa/k5/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/k5/n;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/k5/f;-><init>(Lcom/tencent/luggage/wxa/k5/n;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k5/f;)Lcom/tencent/luggage/wxa/k5/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k5/f;->a:Lcom/tencent/luggage/wxa/k5/n;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/k5/f;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k5/f;->f:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/k5/f;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k5/f;->b:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/f;->e:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/i5/h;)V
    .locals 7

    const-string/jumbo v0, "usageInfoItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/i5/a;->a:Lcom/tencent/luggage/wxa/i5/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i5/a;->a()Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.AppBrand.UserInfoRevokeViewModel"

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRevokeBtnClick, usageInfoItem: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "onRevokeBtnClick"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/f;->a:Lcom/tencent/luggage/wxa/k5/n;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/tencent/luggage/wxa/k5/f$c;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/tencent/luggage/wxa/k5/f$c;-><init>(Lcom/tencent/luggage/wxa/k5/f;Lcom/tencent/luggage/wxa/i5/h;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/f;->g:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final c()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/f;->c:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.UserInfoRevokeViewModel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onManageBtnClick"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/f;->d:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/luggage/wxa/i5/f;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/luggage/wxa/i5/f;->a:Lcom/tencent/luggage/wxa/i5/f;

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v1, "_pageModeObservable.valu\u2026InfoRevokePageMode.NORMAL"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/f;->d:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/luggage/wxa/i5/f;->a:Lcom/tencent/luggage/wxa/i5/f;

    .line 31
    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/luggage/wxa/i5/f;->b:Lcom/tencent/luggage/wxa/i5/f;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
