.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/util/a;->a:Lcom/tencent/aelight/camera/ae/util/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/util/a;->c(Ljava/lang/String;)Landroid/graphics/Point;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 24
    .line 25
    const-string/jumbo v4, "video"

    .line 26
    .line 27
    .line 28
    iget-object v5, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1$1;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget v7, v0, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    iget v8, v0, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 46
    .line 47
    const/16 v1, 0x64

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1$1;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2$1;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->p0()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
