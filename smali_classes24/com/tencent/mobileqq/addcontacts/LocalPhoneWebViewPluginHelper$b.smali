.class Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper;->f(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;[Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$b;->a:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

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
    invoke-static {p1, v0, v1, p2, v0}, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper;->c(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;ZLjava/lang/String;Ljava/lang/String;I)V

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
    const-string/jumbo v1, "getPhoneToken onException "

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
    iget-object p2, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$b;->a:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "getPhoneToken catch exception. code: "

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
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$b;->c(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b(Ltencent/im/login/GetLocalPhone$EncryptPhoneData;)V
    .locals 5
    .param p1    # Ltencent/im/login/GetLocalPhone$EncryptPhoneData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "LocalPhoneWebViewPluginHelper"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p1, Ltencent/im/login/GetLocalPhone$EncryptPhoneData;->str_encypt_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p1, p1, Ltencent/im/login/GetLocalPhone$EncryptPhoneData;->compare_mibao_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "getPhoneNumSuccess phoneToken: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ", compareMibaoState:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$b;->a:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 57
    .line 58
    const-string/jumbo v3, ""

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, v2, v3, p1}, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper;->c(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string/jumbo p1, "getPhoneNumSuccess phoneData is null"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$b;->a:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 72
    .line 73
    const-string/jumbo v0, "getPhoneToken return null"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/addcontacts/LocalPhoneWebViewPluginHelper$b;->c(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
