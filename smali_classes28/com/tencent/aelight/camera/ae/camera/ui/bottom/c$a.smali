.class public Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;

.field private b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;->b:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;->b:F

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;->b(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sub-float/2addr v1, v2

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;->c(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;

    .line 14
    .line 15
    return-object v0
.end method

.method public b(F)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;
    .locals 0
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.01
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;->b:F

    .line 2
    .line 3
    return-object p0
.end method

.method public c(F)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;
    .locals 1
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.01
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;->d(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;F)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
