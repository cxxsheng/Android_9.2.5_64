.class public Lhh0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$b;


# instance fields
.field private a:Lgh0/a;

.field private b:Landroid/content/Context;

.field private c:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Lgh0/a;Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhh0/a;->a:Lgh0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lhh0/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lhh0/a;->c:Landroid/widget/EditText;

    .line 9
    .line 10
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/util/HashTagViewType;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhh0/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/util/bs;->a(Ljava/lang/String;Lcom/tencent/mobileqq/guild/util/HashTagViewType;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lhh0/a;->c:Landroid/widget/EditText;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    move-object v1, p1

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/guild/aio/input/at/utils/d;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;IZZI)Landroid/text/SpannableString;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p2, p0, Lhh0/a;->c:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p3, p0, Lhh0/a;->c:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/widget/TextView;->getSelectionStart()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-static {p2, p3, p1}, Ljh0/a;->a(Landroid/text/Editable;ILandroid/text/SpannableString;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhh0/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "input_method"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lhh0/a;->c:Landroid/widget/EditText;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/util/HashTagViewType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lhh0/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/util/HashTagViewType;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lhh0/a;->a:Lgh0/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lgh0/a;->dismissPanel()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lhh0/a;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
