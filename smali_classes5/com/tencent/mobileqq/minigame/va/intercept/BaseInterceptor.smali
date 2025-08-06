.class public abstract Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected nextInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract handleIntercept(Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;)V
    .param p1    # Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public setNextInterceptor(Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->nextInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;

    .line 2
    .line 3
    return-void
.end method
