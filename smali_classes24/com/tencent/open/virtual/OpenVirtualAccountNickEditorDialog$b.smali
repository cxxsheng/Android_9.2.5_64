.class Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo93/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->Dg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;


# direct methods
.method constructor <init>(Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$b;->d:Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A4(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public D7(Z)V
    .locals 0

    .line 1
    return-void
.end method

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
    iget-object p1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$b;->d:Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->zg(Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->m()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$b;->d:Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->zg(Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->f()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-le p2, p1, :cond_0

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "\u6635\u79f0\u6700\u591a\u53ef\u8f93\u5165"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "\u4e2a\u5b57"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$b;->d:Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-static {p2, p1, p3}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
