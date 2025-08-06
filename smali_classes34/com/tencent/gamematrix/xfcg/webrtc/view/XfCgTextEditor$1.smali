.class Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p3, 0x1

    .line 12
    const-string/jumbo v0, " (keycode)"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "text:"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "TAG"

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/16 p1, 0x43

    .line 24
    .line 25
    if-ne p2, p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;)Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;)Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;->onDelete()V

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;)Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return p3

    .line 72
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;)Landroid/text/SpannableStringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    return p3

    .line 100
    :cond_2
    const/4 p1, 0x0

    .line 101
    return p1
.end method
