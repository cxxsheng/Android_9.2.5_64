.class Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Gm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$j;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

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
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$j;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$j;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Fh()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$j;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Zl(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$j;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->am(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Z)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, "dc00898"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string/jumbo v7, "auth_pubish"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "name"

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const-string/jumbo v11, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v12, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v13, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v14, ""

    .line 64
    .line 65
    .line 66
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/lit8 v1, v1, -0x1e

    .line 74
    .line 75
    if-lez v1, :cond_2

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const v4, 0x7f125988

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const v1, 0x7f125987

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$j;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
