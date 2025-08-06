.class Lcom/tencent/util/e$a;
.super Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/util/e;->o(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/activity/qqsettingme/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/data/Card;

.field final synthetic b:Lcom/tencent/mobileqq/activity/qqsettingme/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/activity/qqsettingme/k;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/util/e$a;->a:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/util/e$a;->b:Lcom/tencent/mobileqq/activity/qqsettingme/k;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/util/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/util/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p3, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "DrawerCoverUtil"

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "getCover IVasQuickUpdateService callback"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/util/e$a;->a:Lcom/tencent/mobileqq/data/Card;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/util/e$a;->b:Lcom/tencent/mobileqq/activity/qqsettingme/k;

    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/tencent/util/e;->d(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/activity/qqsettingme/k;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {p1}, Lcom/tencent/util/e;->c(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
