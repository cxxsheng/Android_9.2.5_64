.class Lcom/qzone/preview/FaceRelativeLayout$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/FaceRelativeLayout;->e(Landroid/content/Context;Ljava/lang/String;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Z

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:Lcom/qzone/feed/panorama/PanoramaLayout;

.field final synthetic i:Lcom/qzone/preview/FaceRelativeLayout;


# direct methods
.method constructor <init>(Lcom/qzone/preview/FaceRelativeLayout;JZLandroid/content/Context;Lcom/qzone/feed/panorama/PanoramaLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout$6;->i:Lcom/qzone/preview/FaceRelativeLayout;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/preview/FaceRelativeLayout$6;->d:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/qzone/preview/FaceRelativeLayout$6;->e:Z

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qzone/preview/FaceRelativeLayout$6;->f:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/qzone/preview/FaceRelativeLayout$6;->h:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onPanoramaLoad()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qzone/preview/FaceRelativeLayout$6;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-boolean v2, p0, Lcom/qzone/preview/FaceRelativeLayout$6;->e:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    const-wide/16 v2, 0x12c

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-gtz v4, :cond_2

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qzone/preview/FaceRelativeLayout$6;->i:Lcom/qzone/preview/FaceRelativeLayout;

    .line 22
    .line 23
    new-instance v5, Lcom/qzone/preview/FaceRelativeLayout$6$1;

    .line 24
    .line 25
    invoke-direct {v5, p0}, Lcom/qzone/preview/FaceRelativeLayout$6$1;-><init>(Lcom/qzone/preview/FaceRelativeLayout$6;)V

    .line 26
    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    invoke-virtual {v4, v5, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout$6;->i:Lcom/qzone/preview/FaceRelativeLayout;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/preview/FaceRelativeLayout$6;->f:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/preview/FaceRelativeLayout$6;->h:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/qzone/preview/FaceRelativeLayout;->b(Lcom/qzone/preview/FaceRelativeLayout;Landroid/content/Context;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method
