.class public Lcom/tencent/mobileqq/soload/api/impl/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/api/impl/f;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

.field private b:Lcom/tencent/mobileqq/soload/api/impl/r;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static bridge synthetic e(Lcom/tencent/mobileqq/soload/api/impl/g;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/soload/api/impl/g;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/soload/api/impl/g;Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/g;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/soload/api/impl/g;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/soload/api/impl/g;->i(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mLoadItems:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-wide v1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mReportSeq:J

    .line 12
    .line 13
    iput-wide v1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mReportSeq:J

    .line 14
    .line 15
    iget p2, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mCallType:I

    .line 16
    .line 17
    iput p2, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mCallType:I

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->commonFlag:I

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->commonFlag:I

    .line 22
    .line 23
    return-object v0
.end method

.method private i(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;I)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mLoadItems:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/soload/api/impl/g;->h(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/soload/api/impl/r;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/soload/api/impl/r;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/g;->b:Lcom/tencent/mobileqq/soload/api/impl/r;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/soload/api/impl/g$a;

    .line 21
    .line 22
    invoke-direct {v2, p0, p3, p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/g$a;-><init>(Lcom/tencent/mobileqq/soload/api/impl/g;ILcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/soload/api/impl/r;->m(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/soload/api/impl/g;->i(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/g;->b:Lcom/tencent/mobileqq/soload/api/impl/r;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mLoadItems:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 37
    .line 38
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/soload/api/impl/g;->h(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/tencent/mobileqq/soload/api/impl/r;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/tencent/mobileqq/soload/api/impl/r;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/g;->b:Lcom/tencent/mobileqq/soload/api/impl/r;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/soload/api/impl/r;->q(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/g;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->mergeExtResult(Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/g;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getResultCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    :cond_2
    return-object v1
.end method

.method public d(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/g;->b:Lcom/tencent/mobileqq/soload/api/impl/r;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->j(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method
