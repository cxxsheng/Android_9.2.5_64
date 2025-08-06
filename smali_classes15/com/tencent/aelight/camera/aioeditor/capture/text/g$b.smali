.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/text/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/text/f;",
            ">;"
        }
    .end annotation
.end field

.field b:Landroid/graphics/Typeface;

.field c:I

.field d:Z

.field e:F

.field f:F

.field g:F

.field h:I

.field i:Z

.field j:F

.field k:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->b:Landroid/graphics/Typeface;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->d:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->e:F

    .line 19
    .line 20
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->f:F

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->g:F

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->h:I

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->i:Z

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->j:F

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->k:I

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/aioeditor/capture/text/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(ILjava/util/List;)Lcom/tencent/aelight/camera/aioeditor/capture/text/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/aelight/camera/aioeditor/capture/text/g;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;-><init>(ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->b:Landroid/graphics/Typeface;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->W(Landroid/graphics/Typeface;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->c:I

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->T(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->d:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->e:F

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->f:F

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->g:F

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->h:I

    .line 41
    .line 42
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->R(Lcom/tencent/aelight/camera/aioeditor/capture/text/g;FFFI)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->i:Z

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->j:F

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->k:I

    .line 50
    .line 51
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->Q(Lcom/tencent/aelight/camera/aioeditor/capture/text/g;ZFI)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/g;->M(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-object v0
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public d(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/g$b;->b:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-void
.end method
