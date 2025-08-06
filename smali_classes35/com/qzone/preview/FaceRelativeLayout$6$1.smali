.class Lcom/qzone/preview/FaceRelativeLayout$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/FaceRelativeLayout$6;->onPanoramaLoad()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/FaceRelativeLayout$6;


# direct methods
.method constructor <init>(Lcom/qzone/preview/FaceRelativeLayout$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout$6$1;->d:Lcom/qzone/preview/FaceRelativeLayout$6;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout$6$1;->d:Lcom/qzone/preview/FaceRelativeLayout$6;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/preview/FaceRelativeLayout$6;->i:Lcom/qzone/preview/FaceRelativeLayout;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qzone/preview/FaceRelativeLayout$6;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout$6;->h:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/qzone/preview/FaceRelativeLayout;->b(Lcom/qzone/preview/FaceRelativeLayout;Landroid/content/Context;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
