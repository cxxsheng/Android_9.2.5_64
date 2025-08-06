.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a(Lds/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a$b;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a$b;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->s1(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const v4, 0x7f010092

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-interface/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;IIZ)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a$b;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->t1(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
