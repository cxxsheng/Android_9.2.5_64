.class public final synthetic Lcom/tencent/mobileqq/flock/feedlist/viewmodel/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/flock/feedlist/viewmodel/e;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/flock/feedlist/viewmodel/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/d;->a:Lcom/tencent/mobileqq/flock/feedlist/viewmodel/e;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/d;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/d;->a:Lcom/tencent/mobileqq/flock/feedlist/viewmodel/e;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/d;->b:Z

    .line 4
    .line 5
    move-object v7, p6

    .line 6
    check-cast v7, Lb65/h;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move-wide v4, p3

    .line 11
    move-object v6, p5

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/e;->M1(Lcom/tencent/mobileqq/flock/feedlist/viewmodel/e;ZLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lb65/h;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
