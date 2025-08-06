.class Lcom/tencent/aelight/camera/aeeditor/manage/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aeeditor/manage/a;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/aelight/camera/aeeditor/manage/a;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aeeditor/manage/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/a$a;->b:Lcom/tencent/aelight/camera/aeeditor/manage/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aeeditor/manage/a$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "effect_group_json_path"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/a$a;->b:Lcom/tencent/aelight/camera/aeeditor/manage/a;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/a$a;->a:I

    .line 15
    .line 16
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v1, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
