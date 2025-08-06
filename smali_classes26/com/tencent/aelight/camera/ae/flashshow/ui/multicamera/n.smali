.class public final synthetic Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;

.field public final synthetic e:Lcom/tencent/aelight/camera/ae/data/AEQZoneMaterialMetaData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;Lcom/tencent/aelight/camera/ae/data/AEQZoneMaterialMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/n;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/n;->e:Lcom/tencent/aelight/camera/ae/data/AEQZoneMaterialMetaData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/n;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/n;->e:Lcom/tencent/aelight/camera/ae/data/AEQZoneMaterialMetaData;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;->G(Lcom/tencent/aelight/camera/ae/flashshow/ui/multicamera/AECameraMultiCameraTopPart;Lcom/tencent/aelight/camera/ae/data/AEQZoneMaterialMetaData;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
