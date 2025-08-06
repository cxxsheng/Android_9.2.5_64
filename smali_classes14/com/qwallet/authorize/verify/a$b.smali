.class public final Lcom/qwallet/authorize/verify/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/authorize/verify/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt2/p<",
        "Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AddRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/qwallet/authorize/verify/a$b",
        "Lnt2/p;",
        "Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AddRsp;",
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
.field final synthetic a:Z

.field final synthetic b:Lcom/qwallet/authorize/verify/a;


# direct methods
.method constructor <init>(ZLcom/qwallet/authorize/verify/a;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qwallet/authorize/verify/a$b;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qwallet/authorize/verify/a$b;->b:Lcom/qwallet/authorize/verify/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AddRsp;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AddRsp;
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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    const-string/jumbo v1, "\u6dfb\u52a0\u6210\u529f"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v0, v3, v1, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/qwallet/authorize/verify/a$b;->a:Z

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qwallet/authorize/verify/a$b;->b:Lcom/qwallet/authorize/verify/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->f()Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v2, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "extra_key_update_phone_list"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/qwallet/authorize/verify/a$b;->b:Lcom/qwallet/authorize/verify/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->f()Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AddRsp;->phone:Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;

    .line 71
    .line 72
    new-instance v0, Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 73
    .line 74
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;->mask_no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v2, "phoneNo.mask_no.get()"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;->no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string/jumbo v2, "phoneNo.no.get()"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string/jumbo v2, "phoneNo.token.get()"

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;->source_tag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string/jumbo v2, "phoneNo.source_tag.get()"

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;->carrier_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;->state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    const/4 v10, 0x1

    .line 141
    move-object v2, v0

    .line 142
    invoke-direct/range {v2 .. v10}, Lcom/qwallet/authorize/AuthorizePhoneData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZ)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/qwallet/authorize/verify/a$b;->b:Lcom/qwallet/authorize/verify/a;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->f()Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_2

    .line 156
    .line 157
    new-instance v2, Landroid/content/Intent;

    .line 158
    .line 159
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "extra_key_snap_phone_data"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    iget-object p1, p0, Lcom/qwallet/authorize/verify/a$b;->b:Lcom/qwallet/authorize/verify/a;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->f()Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 180
    .line 181
    .line 182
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
    const-string/jumbo v0, "requestAddPhone onFail errCode="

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
    const-string/jumbo p1, " errMsg="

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
    const-string/jumbo p2, "QPublicBaseFragment"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AddRsp;

    invoke-virtual {p0, p1}, Lcom/qwallet/authorize/verify/a$b;->a(Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AddRsp;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AddRsp;

    invoke-virtual {p0, p1}, Lcom/qwallet/authorize/verify/a$b;->a(Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AddRsp;)V

    return-void
.end method
