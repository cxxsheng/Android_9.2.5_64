.class Lcom/tencent/aelight/camera/ae/font/AEFontManager$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/font/AEFontManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;

.field final synthetic b:Lcom/tencent/aelight/camera/ae/font/AEFontManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/font/AEFontManager$1;Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/font/AEFontManager$1$a;->b:Lcom/tencent/aelight/camera/ae/font/AEFontManager$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/font/AEFontManager$1$a;->a:Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/font/AEFontManager$1$a;->b:Lcom/tencent/aelight/camera/ae/font/AEFontManager$1;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/font/AEFontManager$1;->this$0:Lcom/tencent/aelight/camera/ae/font/AEFontManager;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/font/AEFontManager$1$a;->a:Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/font/AEFontManager;->a(Lcom/tencent/aelight/camera/ae/font/AEFontManager;Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method
