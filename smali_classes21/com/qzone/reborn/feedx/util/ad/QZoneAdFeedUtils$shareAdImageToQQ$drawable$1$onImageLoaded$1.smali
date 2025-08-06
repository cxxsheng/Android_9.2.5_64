.class public final Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils$shareAdImageToQQ$drawable$1$onImageLoaded$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils$shareAdImageToQQ$drawable$1;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils$shareAdImageToQQ$drawable$1$onImageLoaded$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils$shareAdImageToQQ$drawable$1$onImageLoaded$1;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils$shareAdImageToQQ$drawable$1$onImageLoaded$1;->e:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils$shareAdImageToQQ$drawable$1$onImageLoaded$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->c(Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils$shareAdImageToQQ$drawable$1$onImageLoaded$1;->e:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->b(Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;Landroid/app/Activity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
