.class Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$c;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$b;->a:Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetAppPathByName(ILjava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$b;->a:Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$c;->a()Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getAppPathByNameTimeout success, app="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/secure/ArkSecureUtil$b;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "ArkApp.ArkSecureUtil"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;->onGetAppPathByName(ILjava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
