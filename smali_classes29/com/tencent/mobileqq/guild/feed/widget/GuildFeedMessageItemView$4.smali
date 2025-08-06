.class Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->N0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;->b:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;)V
    .locals 0

    .line 1
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;

    .line 2
    .line 3
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
