.class public final Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a$b;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;->E1()V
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
        "com/tencent/mobileqq/wink/picker/qcircle/viewmodel/a$b",
        "Landroid/os/CountDownTimer;",
        "",
        "l",
        "",
        "onTick",
        "onFinish",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a$b;->a:Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;

    .line 2
    .line 3
    const-wide/16 v0, 0x1388

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a$b;->a:Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;->x1(Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a$b;->a:Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;->y1(Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
