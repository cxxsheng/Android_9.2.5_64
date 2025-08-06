.class public final Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;
.super Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AdFormItemTextBoxData"


# instance fields
.field public content:Lcom/tencent/ad/tangram/views/xijing/AdTextData;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public lines:I

.field public regex:Ljava/lang/String;

.field public regexType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->lines:I

    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->regexType:I

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/xijing/AdTextData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->content:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic getResult()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->getResult()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResult()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->content:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    iget-object v0, v0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->content:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    iget-object v0, v0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public validate()Lcom/tencent/ad/tangram/views/form/AdFormError;
    .locals 4
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "AdFormItemTextBoxData"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "validate error"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->required:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->getResult()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->regex:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->getResult()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->getResult()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->regex:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v3, 0x6

    .line 87
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    new-instance v0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method
