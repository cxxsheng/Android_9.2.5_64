.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/s;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/x;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/x;->b:Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/x;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/x;->b:Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart$quiGuildForbidState$2$1$1;->a(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
