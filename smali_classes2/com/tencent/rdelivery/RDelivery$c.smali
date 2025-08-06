.class public final Lcom/tencent/rdelivery/RDelivery$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lc14/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/RDelivery;-><init>(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/a;Lc14/h;)V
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
        "com/tencent/rdelivery/RDelivery$c",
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
.field final synthetic a:Lcom/tencent/rdelivery/RDelivery;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/RDelivery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/RDelivery$c;->a:Lcom/tencent/rdelivery/RDelivery;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery$c;->a:Lcom/tencent/rdelivery/RDelivery;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rdelivery/RDelivery;->c(Lcom/tencent/rdelivery/RDelivery;)Lcom/tencent/rdelivery/util/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery$c;->a:Lcom/tencent/rdelivery/RDelivery;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/rdelivery/RDelivery;->d(Lcom/tencent/rdelivery/RDelivery;)Lcom/tencent/rdelivery/RDeliverySetting;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "RDelivery"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "onInitFinish"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery$c;->a:Lcom/tencent/rdelivery/RDelivery;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/rdelivery/RDelivery;->f(Lcom/tencent/rdelivery/RDelivery;)Lcom/tencent/rdelivery/update/UpdateManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/rdelivery/update/AbsUpdater$Event;->SDK_INIT:Lcom/tencent/rdelivery/update/AbsUpdater$Event;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/update/UpdateManager;->e(Lcom/tencent/rdelivery/update/AbsUpdater$Event;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
