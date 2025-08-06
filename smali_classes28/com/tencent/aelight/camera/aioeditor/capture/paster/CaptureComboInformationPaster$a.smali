.class Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->w(Lfr/d$c;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/image/URLDrawable;

.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

.field final synthetic h:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;Ljava/lang/String;Lcom/tencent/image/URLDrawable;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$a;->h:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$a;->e:Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$a;->f:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->N:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$a;->d:Ljava/lang/String;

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
    const-string/jumbo p2, "applyApngInfoPaster onLoadFialed"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "CaptureComboInformationPaster"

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->N:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getIntrinsicWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getIntrinsicHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$a;->h:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$a;->e:Lcom/tencent/image/URLDrawable;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$a;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$a;->f:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 28
    .line 29
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->s(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILcom/tencent/aelight/camera/aioeditor/capture/data/k;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
