.class Lcom/tencent/mobileqq/jsp/aj$a;
.super Lcom/tencent/mobileqq/observer/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/aj;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/identification/c;

.field final synthetic e:Lcom/tencent/mobileqq/jsp/aj;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/aj;Lcom/tencent/mobileqq/identification/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/aj$a;->e:Lcom/tencent/mobileqq/jsp/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/aj$a;->d:Lcom/tencent/mobileqq/identification/c;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/observer/c;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/jsp/aj$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public j(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/aj$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/aj$a;->e:Lcom/tencent/mobileqq/jsp/aj;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/aj$a;->d:Lcom/tencent/mobileqq/identification/c;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/jsp/aj;->u(Lcom/tencent/mobileqq/identification/c;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public k(Ljava/lang/String;ILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/jsp/aj$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v3, v4

    .line 29
    .line 30
    aput-object p3, v3, v2

    .line 31
    .line 32
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    const-string/jumbo v5, "dc00898"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "0X800B0EB"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, "0X800B0EB"

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const-string/jumbo v12, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v13, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v14, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v15, ""

    .line 64
    .line 65
    .line 66
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/aj$a;->e:Lcom/tencent/mobileqq/jsp/aj;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/tencent/mobileqq/jsp/aj$a;->d:Lcom/tencent/mobileqq/identification/c;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/jsp/aj;->u(Lcom/tencent/mobileqq/identification/c;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
