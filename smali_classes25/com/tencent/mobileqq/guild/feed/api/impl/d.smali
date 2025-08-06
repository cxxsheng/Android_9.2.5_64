.class public final synthetic Lcom/tencent/mobileqq/guild/feed/api/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl;Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/d;->d:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/d;->e:Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/d;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/d;->h:Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/d;->d:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/d;->e:Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/d;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/d;->h:Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl;->a(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl;Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
