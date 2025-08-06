.class public final Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1$update$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1;->a(Landroid/graphics/drawable/Drawable;)V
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
        "com/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1$update$1",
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

.field final synthetic this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1$update$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1$update$1;->d:Landroid/graphics/drawable/Drawable;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1$update$1;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->U()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$createUpdateVideoCoverBlurDrawableRunnable$1$update$1;->d:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
