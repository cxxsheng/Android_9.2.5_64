.class public final synthetic Lcom/tencent/mobileqq/guild/feed/feedsquare/section/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/x;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/x;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/x;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/x;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/x;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/x;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection$components$1;->e(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedCommentSection;ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
