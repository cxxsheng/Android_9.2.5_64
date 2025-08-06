.class public Lxt1/c$d;
.super Lxt1/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxt1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public E:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lxt1/c$a;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxt1/c$d;->E:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public m(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxt1/c$d;->E:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->setFeedInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxt1/c$d;->E:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxt1/c$d;->E:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxt1/c$d;->E:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
