.class public final synthetic Lcom/tencent/aelight/camera/ae/camera/ui/gallery/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;


# instance fields
.field public final synthetic a:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/y;->a:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final needMediaInfo(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/y;->a:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;->b(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
