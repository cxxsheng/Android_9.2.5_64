.class Lcom/tencent/qqcamerakit/capture/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqcamerakit/capture/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqcamerakit/capture/a;->i(Lcom/tencent/qqcamerakit/capture/d;ZLjava/lang/String;ILcom/tencent/qqcamerakit/capture/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqcamerakit/capture/d;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/qqcamerakit/capture/c$b;

.field final synthetic i:Lcom/tencent/qqcamerakit/capture/a;


# direct methods
.method constructor <init>(Lcom/tencent/qqcamerakit/capture/a;Lcom/tencent/qqcamerakit/capture/d;Ljava/lang/String;ILcom/tencent/qqcamerakit/capture/c$b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/a$b;->i:Lcom/tencent/qqcamerakit/capture/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqcamerakit/capture/a$b;->d:Lcom/tencent/qqcamerakit/capture/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqcamerakit/capture/a$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqcamerakit/capture/a$b;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqcamerakit/capture/a$b;->h:Lcom/tencent/qqcamerakit/capture/c$b;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqcamerakit/capture/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public onAutoFocusCallback(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-array v0, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "onAutoFocusCallback requestFocus when capture, "

    .line 26
    .line 27
    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v0, v2

    .line 36
    .line 37
    const-string/jumbo p1, "CameraProxy"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, v0}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/a$b;->i:Lcom/tencent/qqcamerakit/capture/a;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/a$b;->d:Lcom/tencent/qqcamerakit/capture/d;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/a$b;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/qqcamerakit/capture/a$b;->f:I

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/a$b;->h:Lcom/tencent/qqcamerakit/capture/c$b;

    .line 52
    .line 53
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/qqcamerakit/capture/a;->c(Lcom/tencent/qqcamerakit/capture/a;Lcom/tencent/qqcamerakit/capture/d;Ljava/lang/String;ILcom/tencent/qqcamerakit/capture/c$b;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
