.class public final Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$i;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->w1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/adapter/holder/t$i",
        "Landroid/os/CountDownTimer;",
        "",
        "millisUntilFinished",
        "",
        "onTick",
        "onFinish",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;


# direct methods
.method constructor <init>(JLcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$i;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$i;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->S0(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$i;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    div-long/2addr p1, v1

    .line 6
    invoke-static {v0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->S0(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
