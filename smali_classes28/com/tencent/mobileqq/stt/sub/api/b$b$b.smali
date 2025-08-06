.class Lcom/tencent/mobileqq/stt/sub/api/b$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/stt/sub/api/b$b;->a(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/stt/sub/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/stt/sub/api/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/stt/sub/api/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/b$b$b;->d:Lcom/tencent/mobileqq/stt/sub/api/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCallback(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$d;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/stt/sub/api/b$b$d;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v1, p1, Leipc/EIPCResult;->code:I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/stt/sub/api/b$b$d;->a(Landroid/os/Bundle;)Lcom/tencent/mobileqq/stt/sub/api/b$b$d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/b$b$b;->d:Lcom/tencent/mobileqq/stt/sub/api/a;

    .line 32
    .line 33
    iget v1, v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$d;->a:I

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$d;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/stt/sub/api/a;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
