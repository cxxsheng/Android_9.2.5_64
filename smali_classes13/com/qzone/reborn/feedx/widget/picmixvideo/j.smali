.class public final synthetic Lcom/qzone/reborn/feedx/widget/picmixvideo/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicWidgetView;

.field public final synthetic e:Landroid/graphics/drawable/BitmapDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicWidgetView;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/j;->d:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicWidgetView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/j;->e:Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/j;->d:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicWidgetView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/j;->e:Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicWidgetView;->t0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicWidgetView;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
