.class public final Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetMsgReceiver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00162\u00020\u0001:\u0001\tB\u0017\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "",
        "onReceive",
        "Lcom/tencent/rdelivery/net/h;",
        "a",
        "Lcom/tencent/rdelivery/net/h;",
        "getRequestManager",
        "()Lcom/tencent/rdelivery/net/h;",
        "requestManager",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "b",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "getSetting",
        "()Lcom/tencent/rdelivery/RDeliverySetting;",
        "setting",
        "<init>",
        "(Lcom/tencent/rdelivery/net/h;Lcom/tencent/rdelivery/RDeliverySetting;)V",
        "c",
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
.field public static final c:Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver$a;


# instance fields
.field private final a:Lcom/tencent/rdelivery/net/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/rdelivery/RDeliverySetting;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver;->c:Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/rdelivery/net/h;Lcom/tencent/rdelivery/RDeliverySetting;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/net/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/RDeliverySetting;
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
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver;->a:Lcom/tencent/rdelivery/net/h;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver;->b:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver;->b:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver;->b:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v1, "NetMsgReceiver"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "NetMsgReceiver onReceive "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x4

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v0 .. v5}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v6, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$NetMsgReceiver;->a:Lcom/tencent/rdelivery/net/h;

    .line 47
    .line 48
    sget-object v7, Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;->MULTI_PROCESS_DATA_SYNC:Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x6

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-static/range {v6 .. v11}, Lcom/tencent/rdelivery/net/h;->e(Lcom/tencent/rdelivery/net/h;Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;Lc14/e;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
