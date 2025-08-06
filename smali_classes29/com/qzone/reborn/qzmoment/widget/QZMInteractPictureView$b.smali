.class Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/multitouchimg/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$b;->a:Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDragEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$b;->a:Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->m0(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
