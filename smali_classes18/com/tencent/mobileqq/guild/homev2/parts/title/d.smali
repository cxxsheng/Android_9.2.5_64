.class public final synthetic Lcom/tencent/mobileqq/guild/homev2/parts/title/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/cm;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

.field public final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/d;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGetGuildHomeCategories(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/d;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
