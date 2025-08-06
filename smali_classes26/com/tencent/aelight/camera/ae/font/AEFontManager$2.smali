.class Lcom/tencent/aelight/camera/ae/font/AEFontManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/font/AEFontManager;->g(Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/font/AEFontManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/font/AEFontManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/font/AEFontManager$2;->this$0:Lcom/tencent/aelight/camera/ae/font/AEFontManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/font/AEFontManager$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/font/AEFontManager$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->J()Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/font/AEFontManager$2;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->D(Ljava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->t()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lorg/light/FontAsset;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/font/AEFontManager$2;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v3, "Regular"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Lorg/light/FontAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lorg/light/Config;->registerFont(Lorg/light/FontAsset;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/font/AEFontManager;->d()Lcom/tencent/aelight/camera/ae/font/AEFontManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/font/AEFontManager$2;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Lcom/tencent/aelight/camera/ae/font/AEFontManager;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
