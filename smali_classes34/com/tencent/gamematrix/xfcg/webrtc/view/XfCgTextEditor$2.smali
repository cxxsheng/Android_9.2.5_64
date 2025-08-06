.class Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$2;
.super Landroid/view/inputmethod/BaseInputConnection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$2;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$2;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;)Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$2;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;)Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p2, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;->onCommitText(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public deleteSurroundingText(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$2;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;)Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    add-int v2, p1, p2

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v0, v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$2;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;)Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;->onDelete()V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public performEditorAction(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$2;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;)Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$2;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;)Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;->onEditorAction(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method
