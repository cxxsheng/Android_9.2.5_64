.class public Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:I

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public i()Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;-><init>(Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public j(Z)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->h:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public k(Z)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->g:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public l(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->a:I

    .line 20
    .line 21
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast p1, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public n(I)Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/avcore/rtc/node/report/data/NodeInfo$a;->e:I

    .line 20
    .line 21
    return-object p0
.end method
