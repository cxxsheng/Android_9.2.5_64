.class Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$c;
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
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$c;->e:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$c;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/libpag/PAGView;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$c;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$c;->e:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->c(Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;Lorg/libpag/PAGView;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/libpag/PAGView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$c;->a(Lorg/libpag/PAGView;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
