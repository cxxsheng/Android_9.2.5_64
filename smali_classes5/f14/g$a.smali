.class public final Lf14/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lc14/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf14/g;->b(Lcom/tencent/rdelivery/reshub/core/a;Lc14/e;Lcom/tencent/rdelivery/reshub/api/r;)Lcom/tencent/rdelivery/RDelivery;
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
        "f14/g$a",
        "Lc14/h;",
        "",
        "onInitFinish",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onInitFinish()V
    .locals 2

    .line 1
    const-string/jumbo v0, "RDeliveryConfig"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RDelivery Configs Loaded."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
