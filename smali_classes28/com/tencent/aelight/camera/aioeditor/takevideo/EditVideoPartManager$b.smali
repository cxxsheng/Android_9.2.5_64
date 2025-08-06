.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$b;
.super Lcom/tribe/async/async/SimpleJob;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->X0(Ljava/lang/String;II[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/async/SimpleJob<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:[Ljava/lang/String;

.field final synthetic i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$b;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$b;->e:I

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$b;->f:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$b;->h:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tribe/async/async/SimpleJob;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected varargs a(Lcom/tribe/async/async/JobContext;[Ljava/lang/Void;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tribe/async/async/JobContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Void;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$b;->e:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$b;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$b;->h:[Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "video_edit"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p1, p2, v0, v1}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method protected bridge synthetic doInBackground(Lcom/tribe/async/async/JobContext;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tribe/async/async/JobContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p2, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$b;->a(Lcom/tribe/async/async/JobContext;[Ljava/lang/Void;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
