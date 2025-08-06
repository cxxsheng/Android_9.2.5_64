.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->F0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$13;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$13;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->S()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$13;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 12
    .line 13
    iget v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f:I

    .line 14
    .line 15
    const/16 v2, 0x40

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s0:Lkr/a;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lkr/a;

    .line 28
    .line 29
    invoke-direct {v1}, Lkr/a;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s0:Lkr/a;

    .line 33
    .line 34
    :cond_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s0:Lkr/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v1, v2, v0}, Lkr/a;->d(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const/4 v1, 0x0

    .line 50
    sput-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s0:Lkr/a;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    const-string/jumbo v2, "artImageRender init error, "

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "Q.qqstory.publish.edit.EditVideoPartManager"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method
