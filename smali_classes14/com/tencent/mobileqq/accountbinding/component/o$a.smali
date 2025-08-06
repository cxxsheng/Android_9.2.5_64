.class Lcom/tencent/mobileqq/accountbinding/component/o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/accountbinding/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/accountbinding/component/o;->p(Lcom/tencent/mobileqq/accountbinding/data/c;JLcom/tencent/mobileqq/accountbinding/data/b;ILjava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/accountbinding/data/b;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;

.field final synthetic f:Lcom/tencent/mobileqq/accountbinding/component/o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/accountbinding/component/o;JLcom/tencent/mobileqq/accountbinding/data/b;ILjava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/accountbinding/component/o$a;->f:Lcom/tencent/mobileqq/accountbinding/component/o;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/accountbinding/component/o$a;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/accountbinding/component/o$a;->b:Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/accountbinding/component/o$a;->c:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/accountbinding/component/o$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/accountbinding/component/o$a;->e:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/component/o$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p4, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    aput-object p6, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p7, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/component/o$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/o$a;->e:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;->onFail(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/component/o$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "authentication"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "sigInfo"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ""

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object v7, p1

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/o$a;->f:Lcom/tencent/mobileqq/accountbinding/component/o;

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/tencent/mobileqq/accountbinding/component/o$a;->a:J

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/accountbinding/component/o$a;->b:Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    iget v5, p0, Lcom/tencent/mobileqq/accountbinding/component/o$a;->c:I

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/accountbinding/component/o$a;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/tencent/mobileqq/accountbinding/component/o$a;->e:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/accountbinding/component/o;->t(JLcom/tencent/mobileqq/accountbinding/data/b;ZILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
