.class public final Lcom/tencent/rdelivery/net/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lc14/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/net/f;-><init>(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/data/DataManager;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/raft/standard/task/IRTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/rdelivery/net/f$c",
        "Lc14/h;",
        "",
        "onInitFinish",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/rdelivery/net/f;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/net/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/f$c;->a:Lcom/tencent/rdelivery/net/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitFinish()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/f$c;->a:Lcom/tencent/rdelivery/net/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/f;->d()Lcom/tencent/rdelivery/RDeliverySetting;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/rdelivery/net/f$c;->a:Lcom/tencent/rdelivery/net/f;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/f;->d()Lcom/tencent/rdelivery/RDeliverySetting;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "RDelivery_RequestDispatcher"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/tencent/rdelivery/net/f$c;->a:Lcom/tencent/rdelivery/net/f;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/rdelivery/net/f;->d()Lcom/tencent/rdelivery/RDeliverySetting;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string/jumbo v3, "onInitFinish"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/net/f$c;->a:Lcom/tencent/rdelivery/net/f;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/rdelivery/net/f;->a(Lcom/tencent/rdelivery/net/f;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/rdelivery/net/f$c;->a:Lcom/tencent/rdelivery/net/f;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/f;->i()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
