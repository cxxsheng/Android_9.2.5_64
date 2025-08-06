.class Lcom/tencent/biz/qqcircle/comment/at/dialog/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->l0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$c;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$c;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->W(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->b0(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
