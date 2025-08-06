.class Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lc14/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl$a;->a:Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lc14/d;->a(Lc14/e;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "shiply full request failed: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "FeatureRuntimeServiceImpl"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "req_freq_limit"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl$a;->a:Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;

    .line 51
    .line 52
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;->c(Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl$a;->a:Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;->checkUserIdChanged(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "shiply onSuccess"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "FeatureRuntimeServiceImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl$a;->a:Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;->c(Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl$a;->a:Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;->checkUserIdChanged(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl$a;->a:Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;->d(Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
