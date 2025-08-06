.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;->i(Lfr/d$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lfr/d$c;

.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;Ljava/lang/String;Lfr/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$a;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$a;->e:Lfr/d$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "applyNormalPaster onLoadFialed path:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$a;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo v0, "InformationFaceAdapter"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$a;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$a;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 36
    .line 37
    .line 38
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "applyNormalPaster onLoadSuccessed path:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$a;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "InformationFaceAdapter"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getIntrinsicWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getIntrinsicHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$a;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$a;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b$a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$a;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$a;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter$a;->e:Lfr/d$c;

    .line 55
    .line 56
    iget-object v2, v2, Lfr/d$c;->c:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/InformationFaceAdapter;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
