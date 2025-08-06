.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$d;
    }
.end annotation


# static fields
.field public static final DNS_PRE_PARSE_TYPE_HALLEY:I = 0x7d1

.field public static final DNS_PRE_PARSE_TYPE_LOCAL_DNS:I = 0x7d0


# instance fields
.field private a:Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;

.field private b:Z

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->b:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->d:Ljava/util/List;

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$c;

    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$c;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;)V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->e:Ljava/lang/Runnable;

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$a;

    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;)V

    const-string/jumbo v1, "Wadl_DNSPreParseManager"

    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->a(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/common/b/d;)V

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;-><init>()V

    return-void
.end method

.method private a(Ljava/util/Map;)J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/b;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-wide/32 v0, 0xea60

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/b;

    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/b;->b()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/b;->d()J

    move-result-wide v7

    mul-long/2addr v7, v5

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    long-to-float p1, v0

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr p1, v0

    float-to-long v0, p1

    :cond_2
    :goto_1
    return-wide v0
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;)Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;)Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;Ljava/util/List;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->a(Ljava/util/List;I)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;Ljava/util/Map;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->b(Ljava/util/Map;)V

    return-void
.end method

.method private a(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->isDnsPreParseSwitchOn()Z

    move-result v0

    const-string/jumbo v1, "Wadl_DNSPreParseManager"

    if-nez v0, :cond_0

    const-string/jumbo p1, "[preDnsParseFromDomains] dns pre parse switch is off!!!"

    invoke-static {v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->a()Lcom/tencent/gamecenter/wadl/sdk/common/b/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->a(Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$b;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;Ljava/util/List;I)V

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/f;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p1, "[preDnsParseFromDomains] domains is empty!!!"

    invoke-static {v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->d:Ljava/util/List;

    return-object p0
.end method

.method private b(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/b;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->isDnsPreParseSwitchOn()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p1, "Wadl_DNSPreParseManager"

    const-string/jumbo v0, "[refreshIpInfoCircle] dns pre parse switch is off!!!"

    invoke-static {p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->a()Lcom/tencent/gamecenter/wadl/sdk/common/b/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->e:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->a(Ljava/util/Map;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic c(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$d;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public executeDnsPreParserByHalley(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->c:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->d:Ljava/util/List;

    .line 15
    .line 16
    const/16 v0, 0x3e8

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->a(Ljava/util/List;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public executeDnsPreParserByLocalDns(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->c:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->d:Ljava/util/List;

    .line 15
    .line 16
    const/16 v0, 0x3e8

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->a(Ljava/util/List;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getAllDomains()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllIpsFromCache(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    :goto_0
    const-string/jumbo p1, "Wadl_DNSPreParseManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "[getAllIpsFromCache] params error!!!"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroid/util/Pair;

    .line 33
    .line 34
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public getDnsParserImplByType(I)Lcom/tencent/gamecenter/wadl/sdk/downloader/b/b;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/a;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/a;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/c;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/c;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p1
.end method

.method public getDnsPreParseType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public isDnsPreParseSwitchOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDnsPreParserSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->b:Z

    .line 2
    .line 3
    return-void
.end method
