.class public final Lm34/a;
.super Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lm34/a;",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;",
        "",
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;->BANNER:Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;->getValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Lp34/a;

    .line 11
    .line 12
    invoke-direct {v1}, Lp34/a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(ILcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;->HOT:Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;->getValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Lp34/c;

    .line 25
    .line 26
    invoke-direct {v1}, Lp34/c;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(ILcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;->ROLE:Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;->getValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Lp34/d;

    .line 39
    .line 40
    invoke-direct {v1}, Lp34/d;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(ILcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;->TOOL:Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;->getValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v1, Lp34/e;

    .line 53
    .line 54
    invoke-direct {v1}, Lp34/e;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(ILcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;->REGULAR:Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;->getValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    new-instance v1, Lp34/b;

    .line 67
    .line 68
    invoke-direct {v1}, Lp34/b;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(ILcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 72
    .line 73
    .line 74
    return-void
.end method
