.class Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->o(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/libpag/PAGView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$b;->d:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/libpag/PAGView;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$b;->d:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->a(Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$b;->d:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, p1, v1}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->c(Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;Lorg/libpag/PAGView;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$b;->d:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, p1, v1}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->c(Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;Lorg/libpag/PAGView;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/libpag/PAGView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$b;->a(Lorg/libpag/PAGView;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
