.class Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler;->c(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/falco/base/libapi/channel/ChannelCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/falco/base/libapi/channel/ChannelCallback;


# direct methods
.method constructor <init>(Lcom/tencent/falco/base/libapi/channel/ChannelCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$a;->d:Lcom/tencent/falco/base/libapi/channel/ChannelCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 1

    .line 1
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "rspBytes"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$a;->d:Lcom/tencent/falco/base/libapi/channel/ChannelCallback;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/falco/base/libapi/channel/ChannelCallback;->onRecv([B)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
