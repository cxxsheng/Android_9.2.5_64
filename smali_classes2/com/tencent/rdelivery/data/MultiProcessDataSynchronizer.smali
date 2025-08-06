.class public final Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver;,
        Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00182\u00020\u0001:\u0002\u0007\u0019B\u001f\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u000e\u001a\u00020\n\u0012\u0006\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000e\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u0007\u0010\rR\u0017\u0010\u0013\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0003\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;",
        "",
        "Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver;",
        "a",
        "Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver;",
        "netMsgReceiver",
        "Lc14/i;",
        "b",
        "Lc14/i;",
        "localStorageUpdateListener",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "c",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "()Lcom/tencent/rdelivery/RDeliverySetting;",
        "setting",
        "Landroid/content/Context;",
        "d",
        "Landroid/content/Context;",
        "()Landroid/content/Context;",
        "context",
        "Lcom/tencent/rdelivery/net/h;",
        "requestManager",
        "<init>",
        "(Lcom/tencent/rdelivery/net/h;Lcom/tencent/rdelivery/RDeliverySetting;Landroid/content/Context;)V",
        "e",
        "NetMsgReceiver",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$b;


# instance fields
.field private a:Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver;

.field private b:Lc14/i;

.field private final c:Lcom/tencent/rdelivery/RDeliverySetting;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;->e:Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/rdelivery/net/h;Lcom/tencent/rdelivery/RDeliverySetting;Landroid/content/Context;)V
    .locals 2
    .param p1    # Lcom/tencent/rdelivery/net/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/RDeliverySetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "setting"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;->d:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "RECEIVE_NEW_RD_NET_DATA_"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->Y()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$a;

    .line 55
    .line 56
    invoke-direct {p1, p0, v0}, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$a;-><init>(Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;->b:Lc14/i;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/tencent/rdelivery/RDeliverySetting;->f0(Lc14/i;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v1, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver;

    .line 66
    .line 67
    invoke-direct {v1, p1, p2}, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver;-><init>(Lcom/tencent/rdelivery/net/h;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;->a:Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver;

    .line 71
    .line 72
    :try_start_0
    new-instance p1, Landroid/content/IntentFilter;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    iget-object p2, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    const-string/jumbo v0, "MultiProcessDataSynchronizer"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p3}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    const-string/jumbo v0, "init exception "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3, v0, p1}, Lcom/tencent/rdelivery/util/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/rdelivery/RDeliverySetting;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    return-object v0
.end method
