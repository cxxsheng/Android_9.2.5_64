.class Lcom/tencent/mobileqq/Doraemon/impl/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/Doraemon/impl/a;->l(Lcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/Doraemon/i;

.field final synthetic e:Lcom/tencent/mobileqq/Doraemon/b;

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic h:Lcom/tencent/mobileqq/Doraemon/a;

.field final synthetic i:Lcom/tencent/mobileqq/Doraemon/impl/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/Doraemon/impl/a;Lcom/tencent/mobileqq/Doraemon/i;Lcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/a$c;->i:Lcom/tencent/mobileqq/Doraemon/impl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/a$c;->d:Lcom/tencent/mobileqq/Doraemon/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/Doraemon/impl/a$c;->e:Lcom/tencent/mobileqq/Doraemon/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/Doraemon/impl/a$c;->f:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/Doraemon/impl/a$c;->h:Lcom/tencent/mobileqq/Doraemon/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/a$c;->i:Lcom/tencent/mobileqq/Doraemon/impl/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->f()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "reject "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/Doraemon/impl/a$c;->d:Lcom/tencent/mobileqq/Doraemon/i;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/Doraemon/i;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "DoraemonOpenAPI.apiMgr"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/a$c;->i:Lcom/tencent/mobileqq/Doraemon/impl/a;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/Doraemon/impl/a$c;->d:Lcom/tencent/mobileqq/Doraemon/i;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/Doraemon/impl/a;->w(Lcom/tencent/mobileqq/Doraemon/impl/a;Lcom/tencent/mobileqq/Doraemon/i;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/a$c;->i:Lcom/tencent/mobileqq/Doraemon/impl/a;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/Doraemon/impl/a$c;->e:Lcom/tencent/mobileqq/Doraemon/b;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/impl/a$c;->f:Lorg/json/JSONObject;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/Doraemon/impl/a$c;->h:Lcom/tencent/mobileqq/Doraemon/a;

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/Doraemon/impl/a;->y(Lcom/tencent/mobileqq/Doraemon/impl/a;ILcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
