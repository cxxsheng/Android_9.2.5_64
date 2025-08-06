.class Lcom/tencent/minibox/business/api/MiniBoxSDK$GetExtraInfoCallback;
.super Lcom/tencent/minibox/contract/IMiniBoxPluginCallback$Stub;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/minibox/business/api/MiniBoxSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GetExtraInfoCallback"
.end annotation


# instance fields
.field private final dataCallback:Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/minibox/business/api/IMiniBoxDataCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/minibox/business/api/IMiniBoxDataCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/minibox/contract/IMiniBoxPluginCallback$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/minibox/business/api/MiniBoxSDK$GetExtraInfoCallback;->dataCallback:Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "code"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "content"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/minibox/business/api/MiniBoxSDK$GetExtraInfoCallback;->dataCallback:Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;->onSuccess(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/minibox/business/api/MiniBoxSDK$GetExtraInfoCallback;->dataCallback:Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, "content is empty"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;->onFail(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
