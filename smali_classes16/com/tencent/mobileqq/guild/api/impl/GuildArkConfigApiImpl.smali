.class public Lcom/tencent/mobileqq/guild/api/impl/GuildArkConfigApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildArkConfigApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getHeightCache(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/data/ark/ArkHeightCache;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/cg;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/data/ark/ArkHeightCache;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public saveHeightCache(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/ark/ArkHeightCache;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/util/cg;->I0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/ark/ArkHeightCache;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
