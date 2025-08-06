.class Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->h:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->J:Lur/a$j;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lur/a$j;->a(ILjava/util/List;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
