.class public final Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler$buildDialog$2$1;
.super La25/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler;->buildDialog(Lcom/tenpay/sdk/fakeurl/FakeInfo;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tenpay/sdk/fakeurl/FillNameRequestHandler$buildDialog$2$1",
        "La25/b;",
        "Landroid/text/Editable;",
        "s",
        "",
        "afterTextChanged",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $fakeUrlDialogApi:Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$IFakeUrlDialogCommonApi;

.field final synthetic $fillNameEdt:Landroid/widget/EditText;

.field final synthetic $this_apply:Landroid/widget/EditText;

.field final synthetic this$0:Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$IFakeUrlDialogCommonApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler$buildDialog$2$1;->$this_apply:Landroid/widget/EditText;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler$buildDialog$2$1;->$fillNameEdt:Landroid/widget/EditText;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler$buildDialog$2$1;->this$0:Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler$buildDialog$2$1;->$fakeUrlDialogApi:Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$IFakeUrlDialogCommonApi;

    .line 8
    .line 9
    invoke-direct {p0}, La25/b;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler$buildDialog$2$1;->$this_apply:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler$buildDialog$2$1;->$fillNameEdt:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler$buildDialog$2$1;->$fillNameEdt:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler$buildDialog$2$1;->this$0:Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler;->getExtraMap()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v2, "fillName"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler$buildDialog$2$1;->$fakeUrlDialogApi:Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$IFakeUrlDialogCommonApi;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-interface {p1, v1}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$IFakeUrlDialogCommonApi;->setRightBtnEnable(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/fakeurl/FillNameRequestHandler$buildDialog$2$1;->$fakeUrlDialogApi:Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$IFakeUrlDialogCommonApi;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-interface {p1, v0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$IFakeUrlDialogCommonApi;->setRightBtnEnable(Z)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method
