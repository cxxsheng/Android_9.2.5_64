.class Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->createTextChangedListener()Landroid/text/TextWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$1;->this$0:Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;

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
    .locals 3
    .param p1    # Landroid/text/Editable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$1;->this$0:Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "AdFormItemTextBoxView"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$1;->this$0:Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->isValid()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "afterTextChanged "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$1;->this$0:Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->content:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, v0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    :goto_0
    const-string/jumbo p1, "afterTextChanged error"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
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
