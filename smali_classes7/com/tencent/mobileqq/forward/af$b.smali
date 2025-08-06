.class Lcom/tencent/mobileqq/forward/af$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/af;->o(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/aio/api/runtime/a;JILjava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:Landroid/app/Activity;

.field final synthetic h:Lcom/tencent/aio/api/runtime/a;

.field final synthetic i:Lcom/tencent/open/agent/report/b$a;


# direct methods
.method constructor <init>(JILandroid/app/Activity;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/open/agent/report/b$a;)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/forward/af$b;->d:J

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/forward/af$b;->e:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/forward/af$b;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/forward/af$b;->h:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/forward/af$b;->i:Lcom/tencent/open/agent/report/b$a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/forward/af$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    aput-object p4, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    aput-object p5, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p6, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/af$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "SDK_SHARE.ForwardShareByServerHelper"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "qbShowShareResultDialog back"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-wide p1, p0, Lcom/tencent/mobileqq/forward/af$b;->d:J

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/forward/af$b;->e:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/af$b;->f:Landroid/app/Activity;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/af$b;->h:Lcom/tencent/aio/api/runtime/a;

    .line 38
    .line 39
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/forward/af;->f(JILandroid/app/Activity;Lcom/tencent/aio/api/runtime/a;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/open/agent/report/OpenSdkShareReporterProxy;->d()Lcom/tencent/open/agent/report/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x0

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/af$b;->i:Lcom/tencent/open/agent/report/b$a;

    .line 48
    .line 49
    invoke-interface {p1, p2, v0}, Lcom/tencent/open/agent/report/b;->f(ZLcom/tencent/open/agent/report/b$a;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
