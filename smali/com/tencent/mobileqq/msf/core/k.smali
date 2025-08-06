.class public Lcom/tencent/mobileqq/msf/core/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/k$e;,
        Lcom/tencent/mobileqq/msf/core/k$b;,
        Lcom/tencent/mobileqq/msf/core/k$d;,
        Lcom/tencent/mobileqq/msf/core/k$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static a:Lcom/tencent/mobileqq/msf/core/k$c; = null

.field private static b:Lcom/tencent/mobileqq/msf/core/k$d; = null

.field private static c:Z = true

.field private static d:Z = true

.field private static e:Lcom/tencent/mobileqq/msf/core/k$e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2cc9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/core/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static synthetic a()Lcom/tencent/mobileqq/msf/core/k$c;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/msf/core/k;->a:Lcom/tencent/mobileqq/msf/core/k$c;

    return-object v0
.end method

.method public static a(Lcom/tencent/mobileqq/msf/core/s;)V
    .locals 3

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isReleaseVersion()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/msf/core/k$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/msf/core/k$c;-><init>(Lcom/tencent/mobileqq/msf/core/s;Lcom/tencent/mobileqq/msf/core/k$a;)V

    sput-object v0, Lcom/tencent/mobileqq/msf/core/k;->a:Lcom/tencent/mobileqq/msf/core/k$c;

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->q()Landroid/os/Handler;

    move-result-object p0

    sget-object v0, Lcom/tencent/mobileqq/msf/core/k;->a:Lcom/tencent/mobileqq/msf/core/k$c;

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method static synthetic a(Ljava/lang/StringBuilder;Ljava/util/Collection;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/msf/core/k;->b(Ljava/lang/StringBuilder;Ljava/util/Collection;I)V

    return-void
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 3
    sput-boolean p0, Lcom/tencent/mobileqq/msf/core/k;->d:Z

    return p0
.end method

.method public static b(Lcom/tencent/mobileqq/msf/core/s;)V
    .locals 3

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/msf/core/k;->e:Lcom/tencent/mobileqq/msf/core/k$e;

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/msf/core/k$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/msf/core/k$e;-><init>(Lcom/tencent/mobileqq/msf/core/s;Lcom/tencent/mobileqq/msf/core/k$a;)V

    sput-object v0, Lcom/tencent/mobileqq/msf/core/k;->e:Lcom/tencent/mobileqq/msf/core/k$e;

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->q()Landroid/os/Handler;

    move-result-object p0

    sget-object v0, Lcom/tencent/mobileqq/msf/core/k;->e:Lcom/tencent/mobileqq/msf/core/k$e;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->q()Landroid/os/Handler;

    move-result-object p0

    sget-object v0, Lcom/tencent/mobileqq/msf/core/k;->e:Lcom/tencent/mobileqq/msf/core/k$e;

    const-wide/32 v1, 0xea60

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static b(Ljava/lang/StringBuilder;Ljava/util/Collection;I)V
    .locals 3

    if-eqz p1, :cond_7

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz p0, :cond_7

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const-string/jumbo p2, "  "

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    const-string/jumbo p2, "    "

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    const-string/jumbo p2, "      "

    goto :goto_0

    :cond_2
    const-string/jumbo p2, ""

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    const-string/jumbo v2, "\n"

    if-eqz v1, :cond_4

    .line 6
    check-cast v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getShortStringForLog()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 8
    :cond_4
    instance-of v1, v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    if-eqz v1, :cond_5

    .line 9
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getShortStringForLog()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 11
    :cond_5
    instance-of v1, v0, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;

    if-eqz v1, :cond_3

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;

    if-eqz v0, :cond_3

    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->toServiceMsg:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    if-eqz v1, :cond_6

    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->toServiceMsg:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getShortStringForLog()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getShortStringForLog()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    return-void
.end method

.method static synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/k;->d:Z

    return v0
.end method

.method static synthetic b(Z)Z
    .locals 0

    .line 2
    sput-boolean p0, Lcom/tencent/mobileqq/msf/core/k;->c:Z

    return p0
.end method

.method static synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/k;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public static d()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/k;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/k;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/k;->b:Lcom/tencent/mobileqq/msf/core/k$d;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/msf/core/k$d;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/k$d;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/mobileqq/msf/core/k;->b:Lcom/tencent/mobileqq/msf/core/k$d;

    .line 19
    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->q()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/tencent/mobileqq/msf/core/k;->b:Lcom/tencent/mobileqq/msf/core/k$d;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/msf/core/k;->b:Lcom/tencent/mobileqq/msf/core/k$d;

    .line 30
    .line 31
    const-wide/16 v2, 0x1388

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method
