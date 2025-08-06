.class Lcom/tencent/qqmini/nativePlugins/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/action/PhoneNumberAction$PhoneNumberActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/nativePlugins/b;->getCmShowInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/qqmini/sdk/auth/AuthState;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic e:Lcom/tencent/qqmini/nativePlugins/b;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/nativePlugins/b;Ljava/lang/String;Lcom/tencent/qqmini/sdk/auth/AuthState;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/b$b;->e:Lcom/tencent/qqmini/nativePlugins/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/nativePlugins/b$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/nativePlugins/b$b;->b:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/nativePlugins/b$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/nativePlugins/b$b;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onGetAuthDialogRet(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showRequestPermissionDialog ret: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/qqmini/nativePlugins/b$b;->e:Lcom/tencent/qqmini/nativePlugins/b;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/qqmini/nativePlugins/b;->f(Lcom/tencent/qqmini/nativePlugins/b;)Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string/jumbo v0, "CMShowJsPlugin"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqmini/nativePlugins/b$b;->e:Lcom/tencent/qqmini/nativePlugins/b;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/qqmini/nativePlugins/b$b;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/tencent/qqmini/nativePlugins/b;->c(Lcom/tencent/qqmini/nativePlugins/b;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqmini/nativePlugins/b$b;->b:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/qqmini/nativePlugins/b$b;->c:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->setAuthState(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/qqmini/nativePlugins/b$b;->e:Lcom/tencent/qqmini/nativePlugins/b;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/qqmini/nativePlugins/b$b;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/tencent/qqmini/nativePlugins/b;->b(Lcom/tencent/qqmini/nativePlugins/b;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/nativePlugins/b$b;->b:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/qqmini/nativePlugins/b$b;->c:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->setAuthState(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqmini/nativePlugins/b$b;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method
