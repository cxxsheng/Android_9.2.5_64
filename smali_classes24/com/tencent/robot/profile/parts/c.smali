.class public final Lcom/tencent/robot/profile/parts/c;
.super Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/robot/profile/data/g;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/robot/profile/parts/c;",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;",
        "",
        "Lcom/tencent/robot/profile/data/g;",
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
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/robot/profile/adapterdelegates/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/robot/profile/adapterdelegates/a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/robot/profile/adapterdelegates/c;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/robot/profile/adapterdelegates/c;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/robot/profile/adapterdelegates/h;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/robot/profile/adapterdelegates/h;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/robot/profile/adapterdelegates/k;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/robot/profile/adapterdelegates/k;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/robot/profile/adapterdelegates/e;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/robot/profile/adapterdelegates/e;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/robot/profile/adapterdelegates/d;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/robot/profile/adapterdelegates/d;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/robot/profile/adapterdelegates/f;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/robot/profile/adapterdelegates/f;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/robot/profile/adapterdelegates/b;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/robot/profile/adapterdelegates/b;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/tencent/robot/profile/adapterdelegates/j;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/robot/profile/adapterdelegates/j;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 82
    .line 83
    .line 84
    return-void
.end method
