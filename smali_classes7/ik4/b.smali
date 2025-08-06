.class public Lik4/b;
.super Lcom/tencent/timi/game/jump/api/impl/d;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/jump/api/impl/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)Lcom/tencent/mobileqq/utils/ay;
    .locals 1
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lik4/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lik4/a;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
