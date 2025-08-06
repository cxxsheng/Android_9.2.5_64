.class Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin;->updateHippyBundle(Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin;

.field final synthetic val$callbackId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin$1;->val$callbackId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdateFailed(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p5, "#updateHippyBundle: failed, bundleName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p5, ", retCode="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p5, ", errMsg="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p5, "HippyJsPlugin"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x65

    .line 45
    .line 46
    const/4 p5, 0x0

    .line 47
    if-ne p2, p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin$1;->val$callbackId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p4, v0, p5, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin;->onJsUpdateCompleted(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-ne p2, v0, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    iget-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin$1;->val$callbackId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p4, p2, p5, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin;->onJsUpdateCompleted(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin;

    .line 69
    .line 70
    const/4 p2, -0x1

    .line 71
    iget-object p5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin$1;->val$callbackId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p4, p2, p3, p5}, Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin;->onJsUpdateCompleted(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public onUpdateSuccess(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "#updateHippyBundle: success, bundleName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p3, "HippyJsPlugin"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin$1;->val$callbackId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0, p3, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin;->onJsUpdateCompleted(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
