.class Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper;->e(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$a;->a:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0, v1, v1, p2}, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper;->b(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 3
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getMaskPhone onException "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "LocalPhoneWebViewPluginHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$a;->a:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "getMaskPhone catch exception. code: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$a;->c(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b(Ltencent/im/login/GetLocalPhone$MaskPhoneData;)V
    .locals 4
    .param p1    # Ltencent/im/login/GetLocalPhone$MaskPhoneData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Ltencent/im/login/GetLocalPhone$MaskPhoneData;->str_mask_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Ltencent/im/login/GetLocalPhone$MaskPhoneData;->str_terms_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "getMaskPhoneSuccess maskPhone: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ", terms: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "LocalPhoneWebViewPluginHelper"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$a;->a:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const-string/jumbo v3, ""

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v0, p1, v3}, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper;->b(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$a;->a:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 72
    .line 73
    const-string/jumbo v0, "getMaskPhone return empty data"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$a;->c(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
