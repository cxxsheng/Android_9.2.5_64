.class public final Lgb4/h$d$c;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgb4/h$d;->y(Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;)V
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
        "gb4/h$d$c",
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
.field final synthetic a:Lgb4/h$d;

.field final synthetic b:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;


# direct methods
.method constructor <init>(JLgb4/h$d;Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lgb4/h$d$c;->a:Lgb4/h$d;

    .line 2
    .line 3
    iput-object p4, p0, Lgb4/h$d$c;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 4
    .line 5
    const-wide/16 p3, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgb4/h$d$c;->a:Lgb4/h$d;

    .line 2
    .line 3
    invoke-static {v0}, Lgb4/h$d;->r(Lgb4/h$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgb4/h$d$c;->a:Lgb4/h$d;

    .line 2
    .line 3
    iget-object p2, p0, Lgb4/h$d$c;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lgb4/h$d;->s(Lgb4/h$d;Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
