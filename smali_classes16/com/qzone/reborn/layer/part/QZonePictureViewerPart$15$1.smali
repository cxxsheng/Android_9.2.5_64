.class Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$15$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$15;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$15;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$15;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$15$1;->d:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$15;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$15$1;->d:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$15;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$15;->d:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Wa(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$15$1;->d:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$15;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$15;->d:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Va(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
