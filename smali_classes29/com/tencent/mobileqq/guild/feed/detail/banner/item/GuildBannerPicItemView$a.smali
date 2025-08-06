.class Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView$a;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->z0(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;Ljava/lang/String;Lcom/tencent/libra/request/Option;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView$a;->h:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView$a;->e:Z

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bindData - onStateChange "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildBannerPicItemView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView$a;->h:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView$a;->e:Z

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView$a;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;->k0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerPicItemView;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
