.class Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:Ljava/lang/String;

.field e:I

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$a;->f:Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$a;->e:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$a;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$a;->f:Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$a;->f:Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-le v0, p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$a;->f:Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const/4 p1, 0x1

    .line 31
    const-string/jumbo v0, "setTextError"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "CommentInputPopupWindow"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "[/"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x5d

    .line 17
    .line 18
    invoke-virtual {v1, v2, p2}, Ljava/lang/String;->indexOf(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lt v0, p2, :cond_1

    .line 23
    .line 24
    add-int/2addr p4, p2

    .line 25
    if-ge v0, p4, :cond_1

    .line 26
    .line 27
    if-gt v1, p4, :cond_0

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$a;->f:Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$a;->e:I

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-interface {p1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-interface {p1, p4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$a;->d:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 p4, 0x0

    .line 76
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$a;->d:Ljava/lang/String;

    .line 77
    .line 78
    :goto_0
    if-lez p3, :cond_2

    .line 79
    .line 80
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$a;->f:Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;

    .line 81
    .line 82
    check-cast p1, Landroid/text/Editable;

    .line 83
    .line 84
    add-int/2addr p3, p2

    .line 85
    invoke-static {p4, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;->b(Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;Landroid/text/Editable;II)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method
