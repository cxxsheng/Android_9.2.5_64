.class final Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/discoveryv2/fragment/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2$b;-><init>(Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "<anonymous parameter 0>",
        "",
        "<anonymous parameter 1>",
        "Lkotlin/Pair;",
        "",
        "a",
        "(ILjava/lang/Object;)Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2$b$a;->a:Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lkotlin/Pair;
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2$b$a;->a:Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2;->Qg(Lcom/tencent/mobileqq/guild/discovery/publicaccount/GuildPublicAccountDiscoveryFragmentV2;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "recommend"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "channel_the_public_channel"

    .line 14
    .line 15
    .line 16
    :goto_0
    const-string/jumbo p2, "channel_the_public"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public b(I)Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/d$a;->a(Lcom/tencent/mobileqq/guild/discoveryv2/fragment/d;I)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
