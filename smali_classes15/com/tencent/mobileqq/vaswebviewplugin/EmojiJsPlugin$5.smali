.class Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin;->startDownloadEmoji(Ljava/lang/String;IIZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin;

.field final synthetic val$businessType:I

.field final synthetic val$callbackid:Ljava/lang/String;

.field final synthetic val$emoPackId:I

.field final synthetic val$sceneType:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$5;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$5;->val$emoPackId:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$5;->val$businessType:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$5;->val$sceneType:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$5;->val$callbackid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "id"

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$5;->val$emoPackId:I

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "businessType"

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$5;->val$businessType:I

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "sceneType"

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$5;->val$sceneType:I

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$5;->val$callbackid:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$5;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 37
    .line 38
    const-string/jumbo v1, "startDownloadEmoji"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$5;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin;

    .line 46
    .line 47
    new-instance v0, Landroid/util/Pair;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$5;->val$emoPackId:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$5;->val$callbackid:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin;->addDownloadingStateObserver(Landroid/util/Pair;)V

    .line 61
    .line 62
    .line 63
    const-class p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 70
    .line 71
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReqWithoutTimeout(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
