.class public final synthetic Lcom/tencent/mobileqq/flock/publish/viewmodel/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/e;->a:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/e;->a:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 2
    .line 3
    move-object v6, p6

    .line 4
    check-cast v6, Lb65/j;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-wide v3, p3

    .line 9
    move-object v5, p5

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->B1(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lb65/j;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
