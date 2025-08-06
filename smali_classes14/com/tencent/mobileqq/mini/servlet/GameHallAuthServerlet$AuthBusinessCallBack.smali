.class Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$AuthBusinessCallBack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AuthBusinessCallBack"
.end annotation


# instance fields
.field private callBack:Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$GetAuthCallBack;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$GetAuthCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$AuthBusinessCallBack;->callBack:Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$GetAuthCallBack;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$AuthBusinessCallBack;->callBack:Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$GetAuthCallBack;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "auth_status"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$AuthBusinessCallBack;->callBack:Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$GetAuthCallBack;

    .line 17
    .line 18
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$GetAuthCallBack;->onResponse(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$AuthBusinessCallBack;->callBack:Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$GetAuthCallBack;

    .line 27
    .line 28
    const-string/jumbo p2, "error_code"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const-string/jumbo v0, "error_msg"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$GetAuthCallBack;->onError(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method
