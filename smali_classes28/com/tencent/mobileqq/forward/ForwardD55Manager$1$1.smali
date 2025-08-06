.class Lcom/tencent/mobileqq/forward/ForwardD55Manager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardD55Manager$1;->onResult(I[BLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:[B

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/forward/ForwardD55Manager$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardD55Manager$1;[BI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardD55Manager$1$1;->f:Lcom/tencent/mobileqq/forward/ForwardD55Manager$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardD55Manager$1$1;->d:[B

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/forward/ForwardD55Manager$1$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardD55Manager$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardD55Manager$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/forward/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/forward/b;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardD55Manager$1$1;->d:[B

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->a0([B)Ltencent/im/oidb/oidb_0xd55$RspBody;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardD55Manager$1$1;->f:Lcom/tencent/mobileqq/forward/ForwardD55Manager$1;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/mobileqq/forward/ForwardD55Manager$1;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/forward/b;->b(Ltencent/im/oidb/oidb_0xd55$RspBody;Ljava/lang/String;Lcom/tencent/mobileqq/forward/b;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardD55Manager$1$1;->f:Lcom/tencent/mobileqq/forward/ForwardD55Manager$1;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardD55Manager$1;->f:Lcom/tencent/mobileqq/forward/ForwardD55Manager;

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/forward/ForwardD55Manager$1$1;->e:I

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/forward/ForwardD55Manager;->b(Lcom/tencent/mobileqq/forward/ForwardD55Manager;I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardD55Manager$1$1;->f:Lcom/tencent/mobileqq/forward/ForwardD55Manager$1;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardD55Manager$1;->f:Lcom/tencent/mobileqq/forward/ForwardD55Manager;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/forward/ForwardD55Manager;->a(Lcom/tencent/mobileqq/forward/ForwardD55Manager;Lcom/tencent/mobileqq/forward/b;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardD55Manager$1$1;->f:Lcom/tencent/mobileqq/forward/ForwardD55Manager$1;

    .line 53
    .line 54
    iget-object v2, v1, Lcom/tencent/mobileqq/forward/ForwardD55Manager$1;->f:Lcom/tencent/mobileqq/forward/ForwardD55Manager;

    .line 55
    .line 56
    iget-wide v3, v1, Lcom/tencent/mobileqq/forward/ForwardD55Manager$1;->e:J

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/mobileqq/forward/ForwardD55Manager;->j(JLcom/tencent/mobileqq/forward/b;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
