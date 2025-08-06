.class Lk5/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk5/b;


# direct methods
.method constructor <init>(Lk5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5/b$a;->a:Lk5/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dealResultAfterRequestSucceed(ILcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lk5/b$a;->a:Lk5/b;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {p1, p2, v0}, Lk5/b;->C(Lk5/b;Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x5

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lk5/b$a;->a:Lk5/b;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-static {p1, p2, v0}, Lk5/b;->C(Lk5/b;Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public sendRequest(ILcom/qq/taf/jce/JceStruct;Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p3, p2}, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;-><init>(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p5}, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;->setRequestCallbackListener(Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p4}, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;->setServiceCallbackWrapper(Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 13
    .line 14
    invoke-virtual {p4}, Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;->getRealCallback()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object p4, p0, Lk5/b$a;->a:Lk5/b;

    .line 19
    .line 20
    invoke-direct {p2, v0, p3, p4, p1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
