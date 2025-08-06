.class Lcom/qzone/preview/QzonePictureViewer$39;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/QzonePictureViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/preview/QzonePictureViewer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzonePictureViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureViewer$39;->this$0:Lcom/qzone/preview/QzonePictureViewer;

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
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer$39;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/preview/QzonePictureViewer;->A5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer$39;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/preview/QzonePictureViewer;->A5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer$39;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/qzone/preview/QzonePictureViewer;->S2:Landroid/view/animation/AlphaAnimation;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
