.class Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:I

.field b:I

.field c:I

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->a:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->b:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->c:I

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->f:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->a:I

    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->a:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->b:I

    .line 30
    .line 31
    iget v1, p1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->b:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->c:I

    .line 36
    .line 37
    iget v1, p1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->c:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->f:Z

    .line 62
    .line 63
    iget-boolean p1, p1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->f:Z

    .line 64
    .line 65
    if-ne v0, p1, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p1, 0x0

    .line 70
    :goto_0
    return p1
.end method
