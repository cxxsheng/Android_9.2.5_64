.class public final synthetic Lcom/tencent/mobileqq/guild/feed/morepanel/impl/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

.field public final synthetic f:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field public final synthetic h:Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/j;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/j;->e:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/j;->f:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/j;->h:Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/j;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/j;->e:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/j;->f:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/j;->h:Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$b;->d(Ljava/lang/Object;Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
