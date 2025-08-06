.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/section/bp$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection$a",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/bp$b;",
        "",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection<",
            "TExt;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection<",
            "TExt;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    sget-object v0, Lau1/c;->a:Lau1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection;->z(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection;->B(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection;)Lzt1/h;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection$a;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection;->C(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection;)Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v0 .. v6}, Lau1/c;->l(Lau1/c;Landroid/content/Context;Lzt1/h;Lcom/tencent/mobileqq/guild/feed/list/f;Ljava/util/Map;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
