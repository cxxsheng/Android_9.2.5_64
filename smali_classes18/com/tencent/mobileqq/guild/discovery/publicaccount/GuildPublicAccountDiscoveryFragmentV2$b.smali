.class public final Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2$b;
.super Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MVPFeedsDepends;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\t\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000e\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u0005\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2$b",
        "Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MVPFeedsDepends;",
        "",
        "getContentWidth",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;",
        "c",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;",
        "e",
        "()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;",
        "clickProcessor",
        "Lcom/tencent/mobileqq/guild/discoveryv2/fragment/d;",
        "d",
        "Lcom/tencent/mobileqq/guild/discoveryv2/fragment/d;",
        "()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/d;",
        "joinSourceDepends",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final c:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/MVPFeedsDepends;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2$b;->c:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2$b$a;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2$b$a;-><init>(Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2$b;->d:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/d;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public c()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2$b;->d:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2$b;->c:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentWidth()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-static {v0, v3, v1, v2, v1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->j(Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;ZLandroid/content/Context;ILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
