.class Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->A(Lfr/f;Ljava/lang/String;IIFFFLcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:F

.field final synthetic D:F

.field final synthetic E:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

.field final synthetic F:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

.field final synthetic G:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lfr/f;

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:F


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfr/f;IIFFFLcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->f:Lfr/f;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->h:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->i:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->m:F

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->C:F

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->D:F

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->E:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->F:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 20
    .line 21
    iput p11, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->G:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->J:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    const-string/jumbo p2, "applyNormalPaster onLoadFialed"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "QComboNPaster"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "urlDrawableListener onLoadSuccessed"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "QComboNPaster"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->f:Lfr/f;

    .line 24
    .line 25
    iget v8, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->h:I

    .line 26
    .line 27
    iget v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->i:I

    .line 28
    .line 29
    iget v10, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->m:F

    .line 30
    .line 31
    iget v11, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->C:F

    .line 32
    .line 33
    iget v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->D:F

    .line 34
    .line 35
    iget-object v13, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->E:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 36
    .line 37
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->F:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 38
    .line 39
    iget v15, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->G:I

    .line 40
    .line 41
    move-object/from16 v4, p1

    .line 42
    .line 43
    invoke-static/range {v4 .. v15}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->x(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lfr/f;IIFFFLcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;I)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster;->J:Ljava/util/HashMap;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboNormalPaster$a;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method
