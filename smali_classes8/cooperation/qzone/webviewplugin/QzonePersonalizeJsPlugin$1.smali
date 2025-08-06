.class Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/font/FontInterface$TrueTypeResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public result(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "FontInterface.TrueTypeResult font:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", fontPath:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "QzonePersonalizeJsPlugin"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin;

    .line 48
    .line 49
    const/4 p2, -0x2

    .line 50
    const-string/jumbo v0, "font download failed."

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p3, p2, v0}, Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin;->a(Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin;Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    const-string/jumbo v0, "success"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p3, p2, v0}, Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin;->a(Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin;Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
