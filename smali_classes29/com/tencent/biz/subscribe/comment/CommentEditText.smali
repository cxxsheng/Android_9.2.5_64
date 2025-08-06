.class public Lcom/tencent/biz/subscribe/comment/CommentEditText;
.super Landroid/widget/EditText;
.source "P"

# interfaces
.implements Lcom/tencent/theme/ISkinIgnoreTypeface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/comment/CommentEditText$b;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/biz/subscribe/comment/CommentEditText$b;

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8c

    .line 2
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/CommentEditText;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8c

    .line 4
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/CommentEditText;->e:I

    .line 5
    new-instance p1, Lcom/tencent/biz/subscribe/comment/CommentEditText$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/subscribe/comment/CommentEditText$a;-><init>(Lcom/tencent/biz/subscribe/comment/CommentEditText;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8c

    .line 7
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/CommentEditText;->e:I

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/subscribe/comment/CommentEditText;)Lcom/tencent/biz/subscribe/comment/CommentEditText$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/CommentEditText;->d:Lcom/tencent/biz/subscribe/comment/CommentEditText$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "input_method"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x4

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/biz/subscribe/comment/CommentEditText$2;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/comment/CommentEditText$2;-><init>(Lcom/tencent/biz/subscribe/comment/CommentEditText;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v2, 0x32

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public setMaxLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/CommentEditText;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnInputBackListener(Lcom/tencent/biz/subscribe/comment/CommentEditText$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentEditText;->d:Lcom/tencent/biz/subscribe/comment/CommentEditText$b;

    .line 2
    .line 3
    return-void
.end method
