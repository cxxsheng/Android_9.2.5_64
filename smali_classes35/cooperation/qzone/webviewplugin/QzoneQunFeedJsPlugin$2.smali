.class Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/remote/logic/WebEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;->handleQunDownloadPhoto([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;

.field final synthetic val$args:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;->this$0:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;->val$args:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onWebEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "cmd.troop.download.photo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "data"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "isOpenVip"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;->val$args:[Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    array-length v0, v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;->this$0:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;

    .line 34
    .line 35
    invoke-static {p1}, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;->b(Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;)Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;-><init>(Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo p2, "totalNum"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "successNum"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const-string/jumbo v0, "failNum"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-string/jumbo v1, "isDownloadCanceled"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const-string/jumbo v2, "path"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;->this$0:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;

    .line 83
    .line 84
    invoke-static {v2, p2, v0, p1, v1}, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;->f(Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;IILjava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method
