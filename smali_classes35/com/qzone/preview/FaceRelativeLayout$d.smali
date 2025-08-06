.class Lcom/qzone/preview/FaceRelativeLayout$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/FaceRelativeLayout;->e(Landroid/content/Context;Ljava/lang/String;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/qzone/feed/panorama/PanoramaLayout;

.field final synthetic d:Lcom/qzone/preview/FaceRelativeLayout;


# direct methods
.method constructor <init>(Lcom/qzone/preview/FaceRelativeLayout;ZLandroid/content/Context;Lcom/qzone/feed/panorama/PanoramaLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout$d;->d:Lcom/qzone/preview/FaceRelativeLayout;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/preview/FaceRelativeLayout$d;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/preview/FaceRelativeLayout$d;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/preview/FaceRelativeLayout$d;->c:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onPanoramaClick()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/FaceRelativeLayout$d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout$d;->b:Landroid/content/Context;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout$d;->b:Landroid/content/Context;

    .line 18
    .line 19
    check-cast v0, Lcom/qzone/preview/BasePictureViewer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/preview/BasePictureViewer;->P4()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout$d;->c:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->J()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
