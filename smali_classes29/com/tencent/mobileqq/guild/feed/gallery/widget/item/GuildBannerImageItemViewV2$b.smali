.class public final Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$b;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;->C0(Ljava/lang/String;IIZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$b",
        "Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;",
        "Lcom/tencent/libra/LoadState;",
        "state",
        "Lcom/tencent/libra/request/Option;",
        "option",
        "",
        "c",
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
.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;


# direct methods
.method constructor <init>(ZZLcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$b;->e:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$b;->f:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$b;->h:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2
    .param p1    # Lcom/tencent/libra/LoadState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$b;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$b;->h:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;->B0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;Lcom/tencent/libra/LoadState;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_1
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/gallery/GuildFeedGalleryExtKt;->k(Lcom/tencent/libra/request/Option;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/gallery/GuildFeedGalleryExtKt;->f(Lcom/tencent/libra/request/Option;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$b;->h:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;->x0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "bindCover loadImage error"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$b;->e:Z

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/GuildFeedGalleryExtKt;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$b;->h:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2$b;->e:Z

    .line 73
    .line 74
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;->A0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerImageItemViewV2;Lcom/tencent/libra/request/Option;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
