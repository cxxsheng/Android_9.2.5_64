.class Lcom/tencent/biz/subscribe/comment/EmoView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/comment/EmoView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/comment/EmoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/comment/EmoView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/EmoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/EmoView$c;->a:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView$c;->a:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/EmoView;->f(Lcom/tencent/biz/subscribe/comment/EmoView;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView$c;->a:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/EmoView;->d(Lcom/tencent/biz/subscribe/comment/EmoView;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView$c;->a:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/EmoView;->f(Lcom/tencent/biz/subscribe/comment/EmoView;)Landroid/widget/EditText;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v0, v2

    .line 38
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/EmoView$c;->a:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/biz/subscribe/comment/EmoView;->d(Lcom/tencent/biz/subscribe/comment/EmoView;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-le v0, v2, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/EmoView$c;->a:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v0, 0x7f124a6d

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView$c;->a:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/EmoView;->f(Lcom/tencent/biz/subscribe/comment/EmoView;)Landroid/widget/EditText;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, p1}, Lcom/tencent/biz/subscribe/comment/EmoView;->l(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    return p1
.end method

.method public b()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView$c;->a:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/EmoView;->f(Lcom/tencent/biz/subscribe/comment/EmoView;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView$c;->a:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/EmoView;->f(Lcom/tencent/biz/subscribe/comment/EmoView;)Landroid/widget/EditText;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v10, Landroid/view/KeyEvent;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x43

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v1, v10

    .line 29
    invoke-direct/range {v1 .. v9}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v10}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0
.end method
