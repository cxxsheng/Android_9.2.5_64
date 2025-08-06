.class Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->I0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I

.field private e:I

.field final synthetic f:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->f:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->d:I

    .line 8
    .line 9
    iput p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->e:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->f:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->G:Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->f:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->z0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->d:I

    .line 20
    .line 21
    iget v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->e:I

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->f:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->i0(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->f:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->G:Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->w0()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->d:I

    .line 54
    .line 55
    iget v2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->e:I

    .line 56
    .line 57
    add-int/2addr v2, v1

    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->f:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 63
    .line 64
    invoke-static {v1, p1, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->p0(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;Landroid/text/Editable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->f:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->s0(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->d:I

    .line 74
    .line 75
    iput p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->e:I

    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->f:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->G:Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->d:I

    .line 5
    .line 6
    iput p4, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;->e:I

    .line 7
    .line 8
    return-void
.end method
