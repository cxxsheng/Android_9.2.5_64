.class Lcom/tencent/upgrade/core/h$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/upgrade/util/HttpUtil$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/upgrade/core/h;->l(Lcom/tencent/upgrade/request/a;Lcom/tencent/upgrade/core/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/upgrade/request/a;

.field final synthetic b:Lcom/tencent/upgrade/core/b$c;

.field final synthetic c:Lcom/tencent/upgrade/core/h;


# direct methods
.method constructor <init>(Lcom/tencent/upgrade/core/h;Lcom/tencent/upgrade/request/a;Lcom/tencent/upgrade/core/b$c;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/upgrade/core/h$d;->c:Lcom/tencent/upgrade/core/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/upgrade/core/h$d;->a:Lcom/tencent/upgrade/request/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/upgrade/core/h$d;->b:Lcom/tencent/upgrade/core/b$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/upgrade/core/h$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/h$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v1, "doRequest onFail errorCode = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "  errorMsg = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "UpdateCheckProcessor"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/upgrade/util/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/upgrade/core/h$d;->a:Lcom/tencent/upgrade/request/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/upgrade/request/a;->b()Lux4/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/upgrade/core/h$d;->a:Lcom/tencent/upgrade/request/a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/upgrade/request/a;->b()Lux4/d;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, p1, p2}, Lux4/d;->onFail(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/upgrade/core/h$d;->b:Lcom/tencent/upgrade/core/b$c;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-interface {p1, p2}, Lcom/tencent/upgrade/core/b$c;->a(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/h$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/upgrade/core/h$d;->c:Lcom/tencent/upgrade/core/h;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/upgrade/core/h$d;->a:Lcom/tencent/upgrade/request/a;

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lcom/tencent/upgrade/core/h;->d(Lcom/tencent/upgrade/core/h;Lcom/tencent/upgrade/request/a;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/upgrade/core/h$d;->b:Lcom/tencent/upgrade/core/b$c;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/upgrade/core/b$c;->a(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
