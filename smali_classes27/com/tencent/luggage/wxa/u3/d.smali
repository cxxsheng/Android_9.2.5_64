.class public Lcom/tencent/luggage/wxa/u3/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/IlinkDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/u3/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/u3/d$a;

.field public b:Lcom/tencent/luggage/wxa/s3/h$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/u3/d$a;Lcom/tencent/luggage/wxa/s3/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u3/d;->a:Lcom/tencent/luggage/wxa/u3/d$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/u3/d;->b:Lcom/tencent/luggage/wxa/s3/h$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinishGetStrategy()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/u3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/u3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLoginComplete(II[BLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 p3, 0x2

    .line 2
    new-array p3, p3, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    const/4 v0, 0x0

    .line 9
    aput-object p4, p3, v0

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object p4, p3, v0

    .line 17
    .line 18
    const-string/jumbo p4, "Wxa.WxaIlinkDeviceCallback"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "errCode=[%d],detailRet=[%d]"

    .line 22
    .line 23
    .line 24
    invoke-static {p4, v0, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/luggage/wxa/u3/d;->a:Lcom/tencent/luggage/wxa/u3/d$a;

    .line 28
    .line 29
    invoke-interface {p3, p1, p2}, Lcom/tencent/luggage/wxa/u3/d$a;->onLoginComplete(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onNetStatusChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceivePullLogCmd([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSendMsgResult(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUploadLogComplete(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/d;->b:Lcom/tencent/luggage/wxa/s3/h$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/s3/h$a;->onUploadLogComplete(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
