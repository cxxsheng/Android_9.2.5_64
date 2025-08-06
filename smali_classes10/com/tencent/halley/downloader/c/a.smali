.class public final Lcom/tencent/halley/downloader/c/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/downloader/c/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/halley/downloader/c/d;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Boolean;

.field public d:Lcom/tencent/halley/common/ParseDnsServerType;

.field private final e:Lcom/tencent/halley/common/a/a/d;

.field private f:J

.field private final g:Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/halley/downloader/c/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/halley/downloader/c/a;->a:Lcom/tencent/halley/downloader/c/d;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/halley/downloader/c/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/tencent/halley/downloader/c/a;->c:Ljava/lang/Boolean;

    sget-object v0, Lcom/tencent/halley/common/ParseDnsServerType;->LOCAL_DNS:Lcom/tencent/halley/common/ParseDnsServerType;

    iput-object v0, p0, Lcom/tencent/halley/downloader/c/a;->d:Lcom/tencent/halley/common/ParseDnsServerType;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/halley/downloader/c/a;->f:J

    new-instance v0, Lcom/tencent/halley/downloader/c/a$1;

    invoke-direct {v0, p0}, Lcom/tencent/halley/downloader/c/a$1;-><init>(Lcom/tencent/halley/downloader/c/a;)V

    iput-object v0, p0, Lcom/tencent/halley/downloader/c/a;->g:Ljava/lang/Runnable;

    new-instance v0, Lcom/tencent/halley/downloader/c/a$2;

    invoke-direct {v0, p0}, Lcom/tencent/halley/downloader/c/a$2;-><init>(Lcom/tencent/halley/downloader/c/a;)V

    const-string/jumbo v1, "DnsPreParser"

    invoke-static {v1, v0}, Lcom/tencent/halley/common/a/c;->a(Ljava/lang/String;Lcom/tencent/halley/common/a/e;)V

    new-instance v6, Lcom/tencent/halley/common/a/a/b;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/tencent/halley/common/a/a/b;-><init>(B)V

    new-instance v0, Lcom/tencent/halley/common/a/a/d;

    const/4 v3, 0x1

    const/4 v4, 0x4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Lcom/tencent/halley/common/a/a/a;

    const-string/jumbo v1, "HallyDownload-PreParseDnsPool"

    invoke-direct {v7, v1}, Lcom/tencent/halley/common/a/a/a;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/tencent/halley/common/a/a/d;-><init>(IILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/tencent/halley/downloader/c/a;->e:Lcom/tencent/halley/common/a/a/d;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/tencent/halley/downloader/c/a;-><init>()V

    sget-object v0, Lcom/tencent/halley/downloader/c/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "qddDnsType"

    const-string/jumbo v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qddErrorCode"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "qddErrorMsg"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "qddRefreshType"

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/tencent/halley/common/e/a$a;->a()Lcom/tencent/halley/common/e/a;

    move-result-object p0

    const-string/jumbo p1, "B_DLSDK_DnsPod_Failed"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/halley/common/e/a;->a(Ljava/lang/String;ZLjava/util/Map;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/halley/downloader/c/a;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "qddDnsType"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, ","

    iget-object p0, p0, Lcom/tencent/halley/downloader/c/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p3, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p3, "qddDomainList"

    invoke-interface {v0, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "qddCostTime"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "qddRefreshType"

    invoke-interface {v0, p0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/tencent/halley/common/e/a$a;->a()Lcom/tencent/halley/common/e/a;

    move-result-object p0

    const-string/jumbo p1, "B_DLSDK_DnsPod_Success"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/halley/common/e/a;->a(Ljava/lang/String;ZLjava/util/Map;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/halley/downloader/c/a;Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/halley/downloader/c/a;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "DnsPreParser"

    const-string/jumbo p1, "\u672a\u5f00\u542fDNS\u9884\u89e3\u6790\u80fd\u529b"

    invoke-static {p0, p1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/halley/downloader/c/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/halley/downloader/c/a;Ljava/util/Map;)V
    .locals 7

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x3c

    move-wide v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/halley/downloader/d/a;

    iget-wide v3, v2, Lcom/tencent/halley/downloader/d/a;->c:J

    iget-wide v5, v2, Lcom/tencent/halley/downloader/d/a;->d:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    long-to-float p1, v2

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr p1, v0

    float-to-long v0, p1

    invoke-static {}, Lcom/tencent/halley/common/a/j;->a()Lcom/tencent/halley/common/a/j;

    move-result-object p1

    iget-object p0, p0, Lcom/tencent/halley/downloader/c/a;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, p0, v0, v1}, Lcom/tencent/halley/common/a/j;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic b(Lcom/tencent/halley/downloader/c/a;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iget-object v0, v8, Lcom/tencent/halley/downloader/c/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v10, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v11

    .line 23
    const/4 v0, 0x0

    .line 24
    move v13, v0

    .line 25
    :goto_0
    iget-object v0, v8, Lcom/tencent/halley/downloader/c/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge v13, v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v8, Lcom/tencent/halley/downloader/c/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "http://"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    const-wide/16 v15, 0x0

    .line 54
    .line 55
    new-instance v17, Lcom/tencent/halley/downloader/c/a$4;

    .line 56
    .line 57
    move-object/from16 v0, v17

    .line 58
    .line 59
    move-object/from16 v1, p0

    .line 60
    .line 61
    move-object v2, v10

    .line 62
    move-object v4, v9

    .line 63
    move-wide v5, v11

    .line 64
    move-object/from16 v7, p1

    .line 65
    .line 66
    invoke-direct/range {v0 .. v7}, Lcom/tencent/halley/downloader/c/a$4;-><init>(Lcom/tencent/halley/downloader/c/a;Ljava/util/Map;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;JLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v18, 0x3a98

    .line 70
    .line 71
    const/16 v19, 0x1

    .line 72
    .line 73
    invoke-static/range {v14 .. v19}, Lcom/tencent/halley/downloader/e/c;->a(Ljava/lang/String;JLcom/tencent/halley/downloader/e/b;IZ)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v13, v13, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 5
    sget-object v0, Lcom/tencent/halley/downloader/c/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/c/a;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string/jumbo v1, "DnsPreParser"

    if-nez v0, :cond_1

    const-string/jumbo p1, "\u672a\u6253\u5f00DNS\u9884\u89e3\u6790\u529f\u80fd\uff0cstartPreParseByDomain\u65b9\u6cd5\u524d\u9700\u8981\u5148\u6309\u987a\u5e8f\u6267\u884csetPreParseDomains\u548copenDnsPreParse\u4e24\u4e2a\u63a5\u53e3"

    invoke-static {v1, p1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/c/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p1, "\u57df\u540d\u5217\u8868\u4e3a\u7a7a\uff0cstartPreParseByDomain\u65b9\u6cd5\u524d\u9700\u8981\u5148\u6309\u987a\u5e8f\u6267\u884csetPreParseDomains\u548copenDnsPreParse\u4e24\u4e2a\u63a5\u53e3"

    invoke-static {v1, p1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/tencent/halley/downloader/c/a;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x78

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    const-string/jumbo p1, "\u66f4\u65b0\u8fc7\u4e8e\u9891\u7e41\uff0c\u66f4\u65b0\u95f4\u9694\u81f3\u5c11\u5927\u4e8e\uff1a120ms"

    invoke-static {v1, p1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/halley/downloader/c/a;->f:J

    const-string/jumbo v0, " startPreParseByDomain"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/tencent/halley/common/a/j;->a()Lcom/tencent/halley/common/a/j;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/halley/downloader/c/a;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/tencent/halley/common/a/j;->a(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/tencent/halley/downloader/c/a;->e:Lcom/tencent/halley/common/a/a/d;

    new-instance v1, Lcom/tencent/halley/downloader/c/a$3;

    invoke-direct {v1, p0, p1}, Lcom/tencent/halley/downloader/c/a$3;-><init>(Lcom/tencent/halley/downloader/c/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/halley/common/a/a/d;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
