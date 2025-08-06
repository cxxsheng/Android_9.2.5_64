.class Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$a;
.super Lcom/tencent/mobileqq/Doraemon/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->j(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/Doraemon/a;

.field final synthetic b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$a;->b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$a;->a:Lcom/tencent/mobileqq/Doraemon/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/Doraemon/d;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method protected b(ZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$a;->a:Lcom/tencent/mobileqq/Doraemon/a;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/Doraemon/c;->a(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$a;->a:Lcom/tencent/mobileqq/Doraemon/a;

    .line 44
    .line 45
    const-string/jumbo p2, "get user info error, try again"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
