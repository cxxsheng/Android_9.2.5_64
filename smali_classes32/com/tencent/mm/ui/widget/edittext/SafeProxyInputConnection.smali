.class public final Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u00103\u001a\u00020\u0001\u00a2\u0006\u0004\u00084\u00105J\t\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J\u0011\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J\t\u0010\u0008\u001a\u00020\u0007H\u0096\u0001J\u0019\u0010\u000b\u001a\u00020\u00022\u000e\u0010\u0005\u001a\n \n*\u0004\u0018\u00010\t0\tH\u0096\u0001J\'\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00042\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0096\u0001J\u0019\u0010\u0012\u001a\u00020\u00022\u000e\u0010\u0005\u001a\n \n*\u0004\u0018\u00010\u00110\u0011H\u0096\u0001J!\u0010\u0014\u001a\u00020\u00022\u000e\u0010\u0005\u001a\n \n*\u0004\u0018\u00010\u00130\u00132\u0006\u0010\r\u001a\u00020\u0004H\u0096\u0001J\u0019\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0096\u0001J\u0019\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0096\u0001J\t\u0010\u0017\u001a\u00020\u0002H\u0096\u0001J\t\u0010\u0018\u001a\u00020\u0002H\u0096\u0001J\u0011\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J)\u0010\u001c\u001a\n \n*\u0004\u0018\u00010\u001b0\u001b2\u000e\u0010\u0005\u001a\n \n*\u0004\u0018\u00010\u001a0\u001a2\u0006\u0010\r\u001a\u00020\u0004H\u0096\u0001J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0097\u0001J\u0019\u0010\u001f\u001a\n \n*\u0004\u0018\u00010\u00130\u00132\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J\u0011\u0010 \u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J\u0011\u0010!\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J)\u0010#\u001a\u00020\u00022\u000e\u0010\u0005\u001a\n \n*\u0004\u0018\u00010\"0\"2\u000e\u0010\r\u001a\n \n*\u0004\u0018\u00010\u000e0\u000eH\u0096\u0001J\u0011\u0010$\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0096\u0001J\u0011\u0010%\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J\u0019\u0010\'\u001a\u00020\u00022\u000e\u0010\u0005\u001a\n \n*\u0004\u0018\u00010&0&H\u0096\u0001J\u0019\u0010(\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0096\u0001J!\u0010)\u001a\u00020\u00022\u000e\u0010\u0005\u001a\n \n*\u0004\u0018\u00010\u00130\u00132\u0006\u0010\r\u001a\u00020\u0004H\u0096\u0001J\u0019\u0010*\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0096\u0001J\u001a\u0010-\u001a\u0004\u0018\u00010\u00132\u0006\u0010+\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\u0004H\u0016J\u001a\u0010.\u001a\u0004\u0018\u00010\u00132\u0006\u0010+\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\u0004H\u0016R\u0017\u00103\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;",
        "Landroid/view/inputmethod/InputConnection;",
        "",
        "beginBatchEdit",
        "",
        "p0",
        "clearMetaKeyStates",
        "",
        "closeConnection",
        "Landroid/view/inputmethod/CompletionInfo;",
        "kotlin.jvm.PlatformType",
        "commitCompletion",
        "Landroid/view/inputmethod/InputContentInfo;",
        "p1",
        "Landroid/os/Bundle;",
        "p2",
        "commitContent",
        "Landroid/view/inputmethod/CorrectionInfo;",
        "commitCorrection",
        "",
        "commitText",
        "deleteSurroundingText",
        "deleteSurroundingTextInCodePoints",
        "endBatchEdit",
        "finishComposingText",
        "getCursorCapsMode",
        "Landroid/view/inputmethod/ExtractedTextRequest;",
        "Landroid/view/inputmethod/ExtractedText;",
        "getExtractedText",
        "Landroid/os/Handler;",
        "getHandler",
        "getSelectedText",
        "performContextMenuAction",
        "performEditorAction",
        "",
        "performPrivateCommand",
        "reportFullscreenMode",
        "requestCursorUpdates",
        "Landroid/view/KeyEvent;",
        "sendKeyEvent",
        "setComposingRegion",
        "setComposingText",
        "setSelection",
        "n",
        "flags",
        "getTextBeforeCursor",
        "getTextAfterCursor",
        "a",
        "Landroid/view/inputmethod/InputConnection;",
        "getIc",
        "()Landroid/view/inputmethod/InputConnection;",
        "ic",
        "<init>",
        "(Landroid/view/inputmethod/InputConnection;)V",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final a:Landroid/view/inputmethod/InputConnection;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;)V
    .locals 1
    .param p1    # Landroid/view/inputmethod/InputConnection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ic"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public beginBatchEdit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public clearMetaKeyStates(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/inputmethod/InputConnection;->clearMetaKeyStates(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public closeConnection()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/g;->a(Landroid/view/inputmethod/InputConnection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/inputmethod/InputConnection;->commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 1
    .param p1    # Landroid/view/inputmethod/InputContentInfo;
        .annotation build Landroid/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 8
    .line 9
    invoke-static {v0, p1, p2, p3}, Landroidx/core/view/inputmethod/g;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/inputmethod/InputConnection;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mm/ui/widget/edittext/f;->a(Landroid/view/inputmethod/InputConnection;II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public endBatchEdit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public finishComposingText()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCursorCapsMode(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/inputmethod/InputConnection;->getCursorCapsMode(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1
    .annotation build Landroid/annotation/Nullable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/e;->a(Landroid/view/inputmethod/InputConnection;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getIc()Landroid/view/inputmethod/InputConnection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectedText(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    const/4 p2, 0x0

    .line 10
    new-array p2, p2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v0, "SafeProxyInputConnection"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "getTextAfterCursor err"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p1
.end method

.method public getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    const/4 p2, 0x0

    .line 10
    new-array p2, p2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v0, "SafeProxyInputConnection"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "getTextBeforeCursor err"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p1
.end method

.method public performContextMenuAction(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/inputmethod/InputConnection;->performContextMenuAction(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public performEditorAction(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public reportFullscreenMode(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/inputmethod/InputConnection;->reportFullscreenMode(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public requestCursorUpdates(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/inputmethod/InputConnection;->requestCursorUpdates(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setComposingRegion(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/inputmethod/InputConnection;->setComposingRegion(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setSelection(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SafeProxyInputConnection;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
