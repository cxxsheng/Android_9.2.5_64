.class Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/multitouchimg/j;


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
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$a;->a:Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScaleBegin(F)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView$a;->a:Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;->m0(Lcom/qzone/reborn/qzmoment/widget/QZMInteractPictureView;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
