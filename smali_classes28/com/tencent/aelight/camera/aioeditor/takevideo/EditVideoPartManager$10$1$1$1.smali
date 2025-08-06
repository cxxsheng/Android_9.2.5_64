.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1$1;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/util/a;->c(Ljava/lang/String;)Landroid/graphics/Point;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 22
    .line 23
    const-string/jumbo v4, "video"

    .line 24
    .line 25
    .line 26
    iget-object v5, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1$1;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget v7, v0, Landroid/graphics/Point;->x:I

    .line 31
    .line 32
    iget v8, v0, Landroid/graphics/Point;->y:I

    .line 33
    .line 34
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 44
    .line 45
    const/16 v1, 0x64

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->o(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->i(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1$1;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$1;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 70
    .line 71
    const/4 v2, -0x1

    .line 72
    const/4 v3, 0x0

    .line 73
    const v4, 0x7f010092

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-interface/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;IIZ)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
