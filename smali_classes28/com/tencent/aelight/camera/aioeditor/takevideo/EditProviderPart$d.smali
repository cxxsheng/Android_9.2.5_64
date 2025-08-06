.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private d:Z

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$d;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$d;->d:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$d;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->Z0()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$d;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 14
    .line 15
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->X()Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$d;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return p1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$d;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 43
    .line 44
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d:I

    .line 45
    .line 46
    const/16 v2, 0xb

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$d;->d:Z

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 54
    .line 55
    .line 56
    return v3

    .line 57
    :cond_2
    iget-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$d;->d:Z

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    if-ne v1, v2, :cond_3

    .line 62
    .line 63
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$d;->d:Z

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :catch_0
    :cond_3
    return p1
.end method
