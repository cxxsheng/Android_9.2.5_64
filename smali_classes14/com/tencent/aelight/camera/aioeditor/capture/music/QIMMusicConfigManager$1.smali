.class Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->F(IZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$1;->d:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$1;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->j(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$c;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$1;->d:I

    .line 24
    .line 25
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$1;->e:Z

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$1;->f:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$c;->a(IZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
