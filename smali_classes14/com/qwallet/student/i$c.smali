.class public final Lcom/qwallet/student/i$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/student/i;->s(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt2/p<",
        "Lcom/tencent/mobileqq/qwallet/pb/StudentPB$VerifyCHSIWebPageRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/qwallet/student/i$c",
        "Lnt2/p;",
        "Lcom/tencent/mobileqq/qwallet/pb/StudentPB$VerifyCHSIWebPageRsp;",
        "rsp",
        "",
        "a",
        "",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "errDetail",
        "onFail",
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
.field final synthetic a:Lcom/qwallet/student/i;


# direct methods
.method constructor <init>(Lcom/qwallet/student/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/student/i$c;->a:Lcom/qwallet/student/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qwallet/pb/StudentPB$VerifyCHSIWebPageRsp;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/StudentPB$VerifyCHSIWebPageRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/StudentPB$VerifyCHSIWebPageRsp;->state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lcom/qwallet/student/i$c;->a:Lcom/qwallet/student/i;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/qwallet/student/i;->o(Lcom/qwallet/student/i;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/StudentPB$VerifyCHSIWebPageRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qwallet/student/i$c;->a:Lcom/qwallet/student/i;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/qwallet/student/i;->m(Lcom/qwallet/student/i;)Landroid/widget/CheckBox;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qwallet/student/i$c;->a:Lcom/qwallet/student/i;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/qwallet/student/i;->l(Lcom/qwallet/student/i;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v3, p0, Lcom/qwallet/student/i$c;->a:Lcom/qwallet/student/i;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/qwallet/student/i;->o(Lcom/qwallet/student/i;)Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/StudentPB$VerifyCHSIWebPageRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qwallet/student/i$c;->a:Lcom/qwallet/student/i;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/qwallet/student/i;->m(Lcom/qwallet/student/i;)Landroid/widget/CheckBox;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/qwallet/student/i$c;->a:Lcom/qwallet/student/i;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/qwallet/student/i;->l(Lcom/qwallet/student/i;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qwallet/student/i$c;->a:Lcom/qwallet/student/i;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/qwallet/student/i;->i(Lcom/qwallet/student/i;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/qwallet/student/i$c;->a:Lcom/qwallet/student/i;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/qwallet/student/i;->n(Lcom/qwallet/student/i;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/qwallet/student/i$c;->a:Lcom/qwallet/student/i;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/qwallet/student/i;->j(Lcom/qwallet/student/i;)Lcom/qwallet/student/ChsiCertificationFragment;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    const/4 v2, -0x1

    .line 121
    invoke-virtual {p1, v2}, Landroid/app/Activity;->setResult(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "VerifyCHSIWebPage success state="

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo v0, "ChsiCertificationVerifyVC"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/qwallet/student/i$c;->a:Lcom/qwallet/student/i;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/qwallet/student/i;->k(Lcom/qwallet/student/i;)Landroid/app/Dialog;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/app/Dialog;->hide()V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-void
.end method

.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "VerifyCHSIWebPage fail["

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "ChsiCertificationVerifyVC"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qwallet/student/i$c;->a:Lcom/qwallet/student/i;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/qwallet/student/i;->k(Lcom/qwallet/student/i;)Landroid/app/Dialog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Dialog;->hide()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/StudentPB$VerifyCHSIWebPageRsp;

    invoke-virtual {p0, p1}, Lcom/qwallet/student/i$c;->a(Lcom/tencent/mobileqq/qwallet/pb/StudentPB$VerifyCHSIWebPageRsp;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/StudentPB$VerifyCHSIWebPageRsp;

    invoke-virtual {p0, p1}, Lcom/qwallet/student/i$c;->a(Lcom/tencent/mobileqq/qwallet/pb/StudentPB$VerifyCHSIWebPageRsp;)V

    return-void
.end method
