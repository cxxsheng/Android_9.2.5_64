.class public final Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo93/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->M(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J*\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0012\u0010\r\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/widget/inputview/QUISingleLineInputView$a",
        "Lo93/k;",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "",
        "beforeTextChanged",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "qqui_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView$a;->d:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public D7(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo93/k$a;->a(Lo93/k;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView$a;->d:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->H(Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView$a;->d:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->B()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView$a;->d:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->G(Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView$a;->d:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->J()Lo93/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lo93/k;->afterTextChanged(Landroid/text/Editable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView$a;->d:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->J()Lo93/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lo93/k;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView$a;->d:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->J()Lo93/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lo93/k;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
