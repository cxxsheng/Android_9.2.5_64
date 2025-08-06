.class Lcom/tencent/qidian/controller/BigDataHandler$a;
.super Lcom/tencent/qidian/controller/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qidian/controller/BigDataHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic f:Lcom/tencent/qidian/controller/BigDataHandler;


# direct methods
.method constructor <init>(Lcom/tencent/qidian/controller/BigDataHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler$a;->f:Lcom/tencent/qidian/controller/BigDataHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qidian/controller/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qidian/controller/BigDataHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected e(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/BigDataHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/qidian/controller/a;->e(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler$a;->f:Lcom/tencent/qidian/controller/BigDataHandler;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/qidian/controller/BigDataHandler;->E2(Lcom/tencent/qidian/controller/BigDataHandler;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/qidian/controller/BigDataHandler$a;->f:Lcom/tencent/qidian/controller/BigDataHandler;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qidian/controller/BigDataHandler;->D2(Lcom/tencent/qidian/controller/BigDataHandler;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
