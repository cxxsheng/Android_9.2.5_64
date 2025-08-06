.class public Lcom/tencent/mobileqq/soload/api/impl/r;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

.field private b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

.field private c:Lcom/tencent/mobileqq/soload/biz/OnLoadListener;

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:J

.field private g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5ade

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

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
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/r;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/r;->i:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->d:Z

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->sDefault:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/soload/api/impl/r;Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->c(Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/soload/api/impl/r;I)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->s(I)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c(Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;)I
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->v(Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;)Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 5
    .line 6
    iget v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->curCode:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->n(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x2

    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->p(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_1
    :goto_0
    return v0
.end method

.method public static d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/soload/api/impl/r;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/r;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, ""

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->getVer()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0
.end method

.method private f(I)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->lops:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {p1, v3, v1, v2, v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->create(IILjava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mCallType:I

    .line 17
    .line 18
    sget v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->CALL_TYPE_SYNC:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/r;->i:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;

    .line 33
    .line 34
    iput-object v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->failInfo:Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;

    .line 35
    .line 36
    :cond_0
    return-object p1
.end method

.method private g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->isFirstlyLoad:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->isNeedDownload:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x2

    .line 16
    :goto_0
    return v0
.end method

.method private h(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->c:Lcom/tencent/mobileqq/soload/biz/OnLoadListener;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->f:J

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mLoadItems:Ljava/util/List;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 23
    .line 24
    iget-wide v1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mReportSeq:J

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-string/jumbo v4, "load.item.start"

    .line 28
    .line 29
    .line 30
    iget-object v5, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/soload/util/h;->a(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/r;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/soload/api/impl/r;->v(Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;)Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iput-boolean v2, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->isFirstlyLoad:Z

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->lops:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 37
    .line 38
    iget v1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    iput v1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_1
    return v2
.end method

.method private k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->soDetailInfo:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->relatedFileInfo:Lcom/tencent/mobileqq/soload/biz/entity/RelatedFileInfo;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->rFileFolder:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method private l(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)I
    .locals 10

    .line 1
    const-string/jumbo v0, ", soFilePath = "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ",exists:"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "[System.load] loadItem:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "SoLoadWidget.SoLoaderLogic"

    .line 11
    .line 12
    .line 13
    new-instance v4, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    return p1

    .line 26
    :cond_0
    iget-object v5, p2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->lops:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 27
    .line 28
    iget v6, v5, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 29
    .line 30
    and-int/lit8 v7, v6, 0x1

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x2

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    or-int/lit8 p1, v6, 0x2

    .line 37
    .line 38
    iput p1, v5, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 39
    .line 40
    return v8

    .line 41
    :cond_1
    const/4 v5, 0x1

    .line 42
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v3, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "/"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    sub-int/2addr v6, v5

    .line 86
    invoke-virtual {p1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v6, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, ",real soFilePath = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/soload/traces/base/b;->a:Lcom/tencent/mobileqq/soload/traces/base/b$a;

    .line 124
    .line 125
    iget-object v2, p2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/soload/traces/base/b$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/soload/traces/base/a;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/soload/traces/base/a;->load(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    iget-object v1, p2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->lops:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 141
    .line 142
    iget v2, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 143
    .line 144
    or-int/2addr v2, v9

    .line 145
    iput v2, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/mobileqq/soload/api/impl/r;->k()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    sget-object v1, Lcom/tencent/mobileqq/soload/api/impl/r;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    iget-object v2, p2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v4, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 158
    .line 159
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "mark isAlReadyLoad, loadItem.name:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object p2, p2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v3, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    :cond_4
    return v8

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    invoke-static {p1}, Lcom/tencent/mobileqq/soload/util/e;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->e:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/4 p1, 0x6

    .line 209
    return p1
.end method

.method private n(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;)I
    .locals 5
    .param p2    # Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "SoLoadWidget.SoLoaderLogic"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[loadConfigSo] appid: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ",soversion: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->getVer()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ",soname: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 v2, 0x2

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "[loadConfigSo] so load param invalid!!!"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->soPathToLoad:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->l(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "[loadConfigSo] res="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, ",filePath="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v4, p2, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->soPathToLoad:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    if-nez v0, :cond_4

    .line 111
    .line 112
    iget-object v1, p2, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->soPathToLoad:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/soload/util/f;->N(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/soload/util/f;->O(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/soload/util/f;->c(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lcom/tencent/mobileqq/soload/api/impl/m;->a:Lcom/tencent/mobileqq/soload/api/impl/m;

    .line 126
    .line 127
    iget-object v2, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/soload/api/impl/m;->d(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->soFileName:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->soPathToLoad:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/soload/util/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    return v0

    .line 143
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->o(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    return p1

    .line 151
    :cond_5
    return v0
.end method

.method private o(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->lops:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->isLoadLastSuccWhenFail:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/soload/util/f;->k(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->l(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 23
    .line 24
    iget-wide v4, v3, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mReportSeq:J

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const-string/jumbo v7, "load.item.load.last"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    move v9, p1

    .line 33
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/soload/util/h;->a(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_0
    return v1
.end method

.method private p(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->lops:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->getOldSoPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->l(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 30
    .line 31
    iget-wide v4, v3, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mReportSeq:J

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const-string/jumbo v7, "load.item.load.oldpath"

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    move v9, p1

    .line 40
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/soload/util/h;->a(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    :cond_0
    return v2
.end method

.method private s(I)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->e:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->failDetail:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->failDetail:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/soload/api/impl/r;->t(ILjava/lang/String;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private t(ILjava/lang/String;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/tencent/mobileqq/soload/api/impl/r;->d:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-wide v3, v0, Lcom/tencent/mobileqq/soload/api/impl/r;->f:J

    .line 13
    .line 14
    sub-long v10, v1, v3

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/api/impl/r;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 17
    .line 18
    iget-wide v2, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mReportSeq:J

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "ver="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v5, v0, Lcom/tencent/mobileqq/soload/api/impl/r;->g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->getVer()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string/jumbo v5, "load.item.load"

    .line 45
    .line 46
    .line 47
    iget-object v6, v0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 48
    .line 49
    iget-object v6, v6, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 50
    .line 51
    move/from16 v7, p1

    .line 52
    .line 53
    move-object/from16 v8, p2

    .line 54
    .line 55
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/soload/util/h;->a(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->u(I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->f(I)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/api/impl/r;->c:Lcom/tencent/mobileqq/soload/biz/OnLoadListener;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-interface {v1, v9, v13}, Lcom/tencent/mobileqq/soload/biz/OnLoadListener;->onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/api/impl/r;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->isCloseReport(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v2, Lcom/tencent/mobileqq/soload/api/impl/m;->a:Lcom/tencent/mobileqq/soload/api/impl/m;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/soload/api/impl/m;->d(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "_shiply"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_2
    move-object v6, v1

    .line 117
    const/4 v1, 0x0

    .line 118
    const-string/jumbo v2, "dc00899"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "SoLoad"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "resSingle"

    .line 128
    .line 129
    .line 130
    iget-object v7, v0, Lcom/tencent/mobileqq/soload/api/impl/r;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 131
    .line 132
    iget v7, v7, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mCallType:I

    .line 133
    .line 134
    iget-object v8, v0, Lcom/tencent/mobileqq/soload/api/impl/r;->g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->getVer()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    new-instance v8, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/soload/api/impl/r;->g()I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v14, ""

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    new-instance v8, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    new-instance v8, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v10, v0, Lcom/tencent/mobileqq/soload/api/impl/r;->g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 183
    .line 184
    iget v10, v10, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->subErrCode:I

    .line 185
    .line 186
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    move/from16 v8, p1

    .line 197
    .line 198
    move-object v9, v12

    .line 199
    move-object v10, v15

    .line 200
    move-object v12, v14

    .line 201
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    return-object v13
.end method

.method private u(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mCallType:I

    .line 4
    .line 5
    sget v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->CALL_TYPE_ASYNC_BY_SYNC:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/r;->i:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "[onLoadResult]AsyncFailInfo:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, ",name:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 71
    .line 72
    iget-object v6, v6, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, ",isNetSupport:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, ",curTime="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, ",netType="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string/jumbo v6, "SoLoadWidget.SoLoaderLogic"

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x2

    .line 112
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    if-eqz v1, :cond_2

    .line 116
    .line 117
    iput p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;->lastFailCode:I

    .line 118
    .line 119
    iput v4, v0, Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;->netType:I

    .line 120
    .line 121
    iput-wide v2, v0, Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;->lastFailTime:J

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 124
    .line 125
    iget p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->subErrCode:I

    .line 126
    .line 127
    iput p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;->lastSubFailCode:I

    .line 128
    .line 129
    sget-object p1, Lcom/tencent/mobileqq/soload/api/impl/r;->i:Ljava/util/Map;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;)Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->sDefault:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setSoLoadInfo is null"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/Exception;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "SoLoadWidget.SoLoaderLogic"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 42
    .line 43
    return-object p1
.end method


# virtual methods
.method public j(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->soFileName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    :cond_2
    return v1
.end method

.method public m(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/r;->h(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/soload/api/impl/m;->a:Lcom/tencent/mobileqq/soload/api/impl/m;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/m;->d(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x2

    .line 30
    const-string/jumbo v0, "SoLoadWidget.SoLoaderLogic"

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "load useShiplyChannel,so name = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/soload/api/impl/r;->i()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "load isAlreadyLoad,so name = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const/4 p1, 0x0

    .line 104
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->s(I)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    if-eqz p1, :cond_4

    .line 109
    .line 110
    new-instance p1, Lcom/tencent/mobileqq/soload/api/impl/j;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 115
    .line 116
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/soload/api/impl/j;-><init>(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 125
    .line 126
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/soload/api/impl/d;-><init>(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    new-instance p2, Lcom/tencent/mobileqq/soload/api/impl/r$a;

    .line 130
    .line 131
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/soload/api/impl/r$a;-><init>(Lcom/tencent/mobileqq/soload/api/impl/r;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/d;->u(Lcom/tencent/mobileqq/soload/biz/OnGetSoLoadInfoListener;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/soload/api/impl/r;->h(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/soload/api/impl/m;->a:Lcom/tencent/mobileqq/soload/api/impl/m;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/soload/api/impl/m;->d(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-string/jumbo v0, "SoLoadWidget.SoLoaderLogic"

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "loadSync useShiplyChannel,so name = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/soload/api/impl/r;->i()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "loadSync isAlreadyLoad,so name = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    const/4 p1, 0x0

    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->s(I)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_3
    if-eqz p1, :cond_4

    .line 113
    .line 114
    new-instance p1, Lcom/tencent/mobileqq/soload/api/impl/l;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 119
    .line 120
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/soload/api/impl/l;-><init>(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/soload/api/impl/e;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 129
    .line 130
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/soload/api/impl/e;-><init>(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/soload/api/impl/e;->i()Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->c(Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->s(I)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method

.method public r(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->d:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mCallType:I

    .line 23
    .line 24
    sget v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->CALL_TYPE_SYNC:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/soload/api/impl/r;->t(ILjava/lang/String;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "ver="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->getVer()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "SoLoadModule"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "SoLoadSingle"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "Exception"

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 69
    .line 70
    iget-object v6, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v7, 0x2

    .line 73
    move-object v8, p1

    .line 74
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/soload/util/h;->o(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)J

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/r;->g:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->getVer()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/soload/entity/a;->c(Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
