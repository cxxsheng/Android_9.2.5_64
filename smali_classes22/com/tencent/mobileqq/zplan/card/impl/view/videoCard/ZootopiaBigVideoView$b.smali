.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView$b;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView;->q(Luw4/s;)V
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
        "com/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView$b",
        "Landroid/os/CountDownTimer;",
        "",
        "millisUntilFinished",
        "",
        "onTick",
        "onFinish",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView;

.field final synthetic b:Luw4/n;

.field final synthetic c:Luw4/s;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView;Luw4/n;Luw4/s;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView$b;->a:Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView$b;->b:Luw4/n;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView$b;->c:Luw4/s;

    .line 6
    .line 7
    const-wide/16 p3, 0x3e8

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView$b;->a:Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView$b;->c:Luw4/s;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView;->k(Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView;Luw4/s;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView$b;->a:Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView$b;->b:Luw4/n;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView;->l(Lcom/tencent/mobileqq/zplan/card/impl/view/videoCard/ZootopiaBigVideoView;Luw4/n;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
