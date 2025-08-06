.class public final synthetic Lcom/qzone/reborn/feedx/widget/picmixvideo/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;

.field public final synthetic e:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

.field public final synthetic f:Landroid/graphics/drawable/BitmapDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/m;->d:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/m;->e:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/m;->f:Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/m;->d:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/m;->e:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/m;->f:Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;->k0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
