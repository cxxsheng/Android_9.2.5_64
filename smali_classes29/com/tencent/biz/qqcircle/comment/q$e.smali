.class Lcom/tencent/biz/qqcircle/comment/q$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/q;->b2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/q;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q$e;->d:Lcom/tencent/biz/qqcircle/comment/q;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q$e;->d:Lcom/tencent/biz/qqcircle/comment/q;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/comment/q;->e0:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->G:Landroid/widget/Button;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q$e;->d:Lcom/tencent/biz/qqcircle/comment/q;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/q;->cf()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    :goto_1
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/q$e;->d:Lcom/tencent/biz/qqcircle/comment/q;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/comment/q;->O0(Lcom/tencent/biz/qqcircle/comment/q;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->h(Landroid/view/View;Landroid/view/View;ZF)V

    .line 43
    .line 44
    .line 45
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
    return-void
.end method
