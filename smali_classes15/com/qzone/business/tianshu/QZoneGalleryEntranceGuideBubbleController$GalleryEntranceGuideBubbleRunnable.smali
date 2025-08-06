.class Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GalleryEntranceGuideBubbleRunnable"
.end annotation


# instance fields
.field private final d:Landroid/view/View;

.field private final e:Landroid/app/Activity;

.field private final f:I

.field private final h:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

.field final synthetic this$0:Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;


# direct methods
.method public constructor <init>(Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;Landroid/app/Activity;Landroid/view/View;ILcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;->this$0:Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;->d:Landroid/view/View;

    .line 9
    .line 10
    iput p4, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;->f:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;->h:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;->e:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QZoneGalleryEntranceGuideBubbleController"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;->e:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;->d:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;->this$0:Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;->e:Landroid/app/Activity;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;->d:Landroid/view/View;

    .line 40
    .line 41
    iget v3, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;->f:I

    .line 42
    .line 43
    iget-object v4, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;->h:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;->a(Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;Landroid/app/Activity;Landroid/view/View;ILcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "showGalleryEntranceGuideBubble fail, mAnchorView: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;->d:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "showGalleryEntranceGuideBubble fail, mActivity: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;->e:Landroid/app/Activity;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
