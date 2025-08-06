.class public final synthetic Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;

.field public final synthetic e:Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

.field public final synthetic f:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/c;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/c;->e:Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/c;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/c;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/c;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/c;->e:Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/c;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/c;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;->z(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/section/g;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;IILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
