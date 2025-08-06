.class public final Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/activity/AIODelegate;->k0(Ljava/lang/String;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\t\u0010\u0003\u001a\u00020\u0002H\u0096\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1",
        "Lkotlin/Function0;",
        "",
        "a",
        "aio_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/qqnt/aio/activity/AIODelegate;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Z


# direct methods
.method constructor <init>(ILcom/tencent/qqnt/aio/activity/AIODelegate;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->e:Lcom/tencent/qqnt/aio/activity/AIODelegate;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->i:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/qqnt/aio/interceptor/a;->a:Lcom/tencent/qqnt/aio/interceptor/a;

    .line 19
    .line 20
    iget v2, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->d:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/interceptor/a;->a(I)Lcom/tencent/qqnt/aio/interceptor/g;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    iget-object v4, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->e:Lcom/tencent/qqnt/aio/activity/AIODelegate;

    .line 29
    .line 30
    iget v5, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->d:I

    .line 31
    .line 32
    iget-object v9, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v10, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    invoke-static {v4}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->s(Lcom/tencent/qqnt/aio/activity/AIODelegate;)Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, Landroidx/lifecycle/LifecycleOwner;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    new-instance v14, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    move-object v3, v14

    .line 66
    invoke-direct/range {v3 .. v11}, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1$invoke$1$1;-><init>(Lcom/tencent/qqnt/aio/activity/AIODelegate;ILcom/tencent/qqnt/aio/interceptor/g;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    const/4 v15, 0x3

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    move-object v11, v1

    .line 73
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v1, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->e:Lcom/tencent/qqnt/aio/activity/AIODelegate;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->h:Ljava/lang/String;

    .line 81
    .line 82
    iget v4, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->d:I

    .line 83
    .line 84
    iget-boolean v5, v0, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->i:Z

    .line 85
    .line 86
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->p(Lcom/tencent/qqnt/aio/activity/AIODelegate;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate$startAIOWithInterceptor$startFunc$1;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
