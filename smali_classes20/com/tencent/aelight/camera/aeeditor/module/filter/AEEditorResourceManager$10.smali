.class Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager$10;->this$0:Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager$10;->this$0:Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->Q()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager$10;->this$0:Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->R()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
