.class Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->createFocusChangeListener()Landroid/view/View$OnFocusChangeListener;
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
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$2;->this$0:Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$2;->this$0:Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$2;->this$0:Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$2;->this$0:Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p2, p2, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$2;->this$0:Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->access$000(Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p1, Lcom/tencent/ad/tangram/views/form/AdFormError;->index:I

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$2;->this$0:Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;

    .line 50
    .line 51
    invoke-static {p2, p1}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->access$100(Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;Lcom/tencent/ad/tangram/views/form/AdFormError;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$2;->this$0:Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->access$200(Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;)Z

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :cond_2
    :goto_1
    const-string/jumbo p1, "AdFormItemTextBoxView"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "onFocusChange error"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
