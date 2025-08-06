.class Lcom/tencent/mobileqq/dt/api/impl/DTAPIImpl$d;
.super Lcom/tencent/mobileqq/dt/web/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/dt/api/impl/DTAPIImpl;->getSecureEntryList(Lcom/tencent/mobileqq/dt/api/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/dt/api/f;

.field final synthetic h:Lcom/tencent/mobileqq/dt/api/impl/DTAPIImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/dt/api/impl/DTAPIImpl;Lcom/tencent/mobileqq/dt/api/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/dt/api/impl/DTAPIImpl$d;->h:Lcom/tencent/mobileqq/dt/api/impl/DTAPIImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/dt/api/impl/DTAPIImpl$d;->f:Lcom/tencent/mobileqq/dt/api/f;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/dt/web/a;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/dt/api/impl/DTAPIImpl$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public b(I[B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/api/impl/DTAPIImpl$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "getSecureEntryList onResult "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "FEKitMainDTAPIImpl"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    array-length v0, p2

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/api/impl/DTAPIImpl$d;->h:Lcom/tencent/mobileqq/dt/api/impl/DTAPIImpl;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/api/impl/DTAPIImpl$d;->f:Lcom/tencent/mobileqq/dt/api/f;

    .line 50
    .line 51
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/dt/api/impl/DTAPIImpl;->access$300(Lcom/tencent/mobileqq/dt/api/impl/DTAPIImpl;I[BLcom/tencent/mobileqq/dt/api/f;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/dt/api/impl/DTAPIImpl$d;->f:Lcom/tencent/mobileqq/dt/api/f;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/dt/api/f;->onResult(ILjava/util/List;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
