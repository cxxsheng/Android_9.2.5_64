.class Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:F

.field final synthetic D:F

.field final synthetic E:F

.field final synthetic F:F

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->i:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->C:F

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->D:F

    .line 18
    .line 19
    iput p10, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->E:F

    .line 20
    .line 21
    iput p11, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->F:F

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->d(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lnq/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->d(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lnq/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lnq/d;->g(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->d(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;)Lnq/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->e:I

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget v6, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->i:I

    .line 34
    .line 35
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->m:Ljava/lang/String;

    .line 36
    .line 37
    iget v8, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->C:F

    .line 38
    .line 39
    iget v9, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->D:F

    .line 40
    .line 41
    iget v10, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->E:F

    .line 42
    .line 43
    iget v11, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$4;->F:F

    .line 44
    .line 45
    invoke-virtual/range {v1 .. v11}, Lnq/d;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFF)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
