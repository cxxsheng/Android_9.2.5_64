.class public final Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lc14/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;-><init>(Lcom/tencent/rdelivery/net/h;Lcom/tencent/rdelivery/RDeliverySetting;Landroid/content/Context;)V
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
        "com/tencent/rdelivery/data/MultiProcessDataSynchronizer$a",
        "Lc14/i;",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$a;->a:Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$a;->b:Ljava/lang/String;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$a;->a:Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    iget-object v1, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$a;->a:Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;->b()Lcom/tencent/rdelivery/RDeliverySetting;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer$a;->a:Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;->b()Lcom/tencent/rdelivery/RDeliverySetting;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "MultiProcessDataSynchronizer"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "sendBroadcast exception "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/rdelivery/util/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    return-void
.end method
