.class public final Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProMusicPlayerBanner$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProMusicPlayerBanner;->h(Landroid/view/ViewStub;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qzone/reborn/feedpro/banner/topbanner/item/FeedProMusicPlayerBanner$c",
        "Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;",
        "",
        "onClose",
        "Lcom/tencent/mobileqq/music/SongInfo;",
        "info",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProMusicPlayerBanner;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProMusicPlayerBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProMusicPlayerBanner$c;->a:Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProMusicPlayerBanner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/music/SongInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProMusicPlayerBanner$c;->a:Lcom/qzone/reborn/feedpro/banner/topbanner/item/FeedProMusicPlayerBanner;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 5
    .line 6
    return-void
.end method
