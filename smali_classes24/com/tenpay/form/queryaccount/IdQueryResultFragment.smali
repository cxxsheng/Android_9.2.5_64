.class public final Lcom/tenpay/form/queryaccount/IdQueryResultFragment;
.super Lcom/tenpay/form/queryaccount/IdQueryBaseFragment;
.source "P"

# interfaces
.implements Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$OnCancelAccountListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/form/queryaccount/IdQueryResultFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u00012\u00020\u0002:\u0001 B\u0005\u00a2\u0006\u0002\u0010\u0003J%\u0010\n\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0007\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020\u000e0\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0010\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\tH\u0016J&\u0010\u0017\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u001a\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u00122\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tenpay/form/queryaccount/IdQueryResultFragment;",
        "Lcom/tenpay/form/queryaccount/IdQueryBaseFragment;",
        "Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$OnCancelAccountListener;",
        "()V",
        "accountAdapter",
        "Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;",
        "faceVerifyBean",
        "Lcom/tenpay/face/FaceVerifyBean;",
        "tempCancelUin",
        "Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;",
        "getFaceVerifySuccessAction",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "initData",
        "initView",
        "rootView",
        "Landroid/view/View;",
        "isStatusBarImmersive",
        "",
        "onCancelClick",
        "data",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "view",
        "Companion",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/form/queryaccount/IdQueryResultFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERR_CODE_NEED_RE_FACE:I = 0x10001896

.field public static final KEY_QPWD_TOKEN:Ljava/lang/String; = "KEY_QPWD_TOKEN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REGBIND_PARAM:Ljava/lang/String; = "KEY_REGBIND_PARAM"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "IdQueryResultFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private accountAdapter:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;

.field private faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

.field private tempCancelUin:Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->Companion:Lcom/tenpay/form/queryaccount/IdQueryResultFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/form/queryaccount/IdQueryBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ag(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;Los2/c$c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->initView$lambda$3$lambda$2(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;Los2/c$c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAccountAdapter$p(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;)Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->accountAdapter:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTempCancelUin$p(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;)Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->tempCancelUin:Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setTempCancelUin$p(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->tempCancelUin:Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;

    .line 2
    .line 3
    return-void
.end method

.method private final initData()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v4, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetMyAccountsReq;

    .line 4
    .line 5
    invoke-direct {v4}, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetMyAccountsReq;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 9
    .line 10
    const-string/jumbo v2, "faceVerifyBean"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v1, v3

    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyBean;->getTokenId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v5, v4, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetMyAccountsReq;->token_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, v0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v3

    .line 39
    :cond_2
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyBean;->getChannelInfo()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v5, v4, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetMyAccountsReq;->channel_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v1, v0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v3

    .line 58
    :cond_4
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyBean;->getChannel()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-object v5, v4, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetMyAccountsReq;->channel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    iget-object v1, v0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 70
    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v3

    .line 77
    :cond_6
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyBean;->getCreId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    iget-object v5, v4, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetMyAccountsReq;->cre_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    iget-object v1, v0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 89
    .line 90
    if-nez v1, :cond_8

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v3

    .line 96
    :cond_8
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyBean;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    iget-object v5, v4, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetMyAccountsReq;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_9
    iget-object v1, v0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 108
    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v1, v3

    .line 115
    :cond_a
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyBean;->getCreType()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_b

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v2, v4, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetMyAccountsReq;->cre_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 128
    .line 129
    .line 130
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_c

    .line 135
    .line 136
    const-string/jumbo v2, "KEY_QPWD_TOKEN"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto :goto_0

    .line 144
    :cond_c
    move-object v1, v3

    .line 145
    :goto_0
    if-eqz v1, :cond_d

    .line 146
    .line 147
    iget-object v2, v4, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetMyAccountsReq;->pwd_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_e

    .line 157
    .line 158
    const-string/jumbo v2, "KEY_REGBIND_PARAM"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :cond_e
    if-eqz v3, :cond_f

    .line 166
    .line 167
    iget-object v1, v4, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetMyAccountsReq;->regbind_param:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_f
    new-instance v7, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$initData$callback$1;

    .line 173
    .line 174
    invoke-direct {v7, v0}, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$initData$callback$1;-><init>(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    .line 178
    .line 179
    const-string/jumbo v2, "trpc.qwallet.cancel.Account"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, "GetMyAccounts"

    .line 183
    .line 184
    .line 185
    new-instance v6, Lnt2/i;

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x1

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x1

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x75

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    move-object v8, v6

    .line 199
    invoke-direct/range {v8 .. v17}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    const-class v5, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetMyAccountsRsp;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string/jumbo v8, "Rsp::class.java.newInstance()"

    .line 209
    .line 210
    .line 211
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    check-cast v5, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 215
    .line 216
    invoke-virtual/range {v1 .. v7}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a2a50

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->accountAdapter:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, "accountAdapter"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v3

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a2a3e

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/TextView;

    .line 49
    .line 50
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 57
    .line 58
    new-instance v1, Los2/c;

    .line 59
    .line 60
    invoke-direct {v1, v3, v2, v3}, Los2/c;-><init>(Los2/c$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "qwallet_common_constant"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Los2/c;

    .line 71
    .line 72
    invoke-virtual {v0}, Los2/c;->b()Los2/c$b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Los2/c$b;->a()Los2/c$c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Los2/c$c;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_1
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tenpay/form/queryaccount/e;

    .line 90
    .line 91
    invoke-direct {v1, p0, v0}, Lcom/tenpay/form/queryaccount/e;-><init>(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;Los2/c$c;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static final initView$lambda$3$lambda$2(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;Los2/c$c;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Los2/c$c;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final onViewCreated$lambda$0(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic zg(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->onViewCreated$lambda$0(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFaceVerifySuccessAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tenpay/face/FaceVerifyBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tenpay/form/queryaccount/IdQueryBaseFragment;->getFaceVerifySuccessAction()Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$getFaceVerifySuccessAction$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$getFaceVerifySuccessAction$1;-><init>(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method protected isStatusBarImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCancelClick(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;)V
    .locals 20
    .param p1    # Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "data"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v6, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CancelAccountByFaceReq;

    .line 12
    .line 13
    invoke-direct {v6}, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CancelAccountByFaceReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 17
    .line 18
    const-string/jumbo v3, "faceVerifyBean"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v2, v4

    .line 28
    :cond_0
    invoke-virtual {v2}, Lcom/tenpay/face/FaceVerifyBean;->getTokenId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v5, v6, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CancelAccountByFaceReq;->token_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, v0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v2, v4

    .line 47
    :cond_2
    invoke-virtual {v2}, Lcom/tenpay/face/FaceVerifyBean;->getChannelInfo()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v5, v6, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CancelAccountByFaceReq;->channel_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v2, v0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v4

    .line 66
    :cond_4
    invoke-virtual {v2}, Lcom/tenpay/face/FaceVerifyBean;->getChannel()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    iget-object v3, v6, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CancelAccountByFaceReq;->channel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object v2, v6, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CancelAccountByFaceReq;->uin:Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->accountAdapter:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;

    .line 83
    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    const-string/jumbo v2, "accountAdapter"

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    move-object v4, v2

    .line 94
    :goto_0
    invoke-virtual {v4}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->getFragment()Lcom/tenpay/form/queryaccount/IdQueryResultFragment;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v9, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$onCancelClick$callback$1;

    .line 99
    .line 100
    invoke-direct {v9, v1, v0, v2}, Lcom/tenpay/form/queryaccount/IdQueryResultFragment$onCancelClick$callback$1;-><init>(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;Lcom/tenpay/form/queryaccount/IdQueryResultFragment;Lcom/tenpay/form/queryaccount/IdQueryResultFragment;)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    .line 104
    .line 105
    const-string/jumbo v4, "trpc.qwallet.cancel.Account"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "CancelAccountByFace"

    .line 109
    .line 110
    .line 111
    new-instance v8, Lnt2/i;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x1

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x1

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x75

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    move-object v10, v8

    .line 127
    invoke-direct/range {v10 .. v19}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    const-class v1, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CancelAccountByFaceRsp;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v2, "Rsp::class.java.newInstance()"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v7, v1

    .line 143
    check-cast v7, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 144
    .line 145
    invoke-virtual/range {v3 .. v9}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d1ad7

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0a2eda

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/widget/TextView;

    .line 18
    .line 19
    new-instance v0, Lcom/tenpay/form/queryaccount/f;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tenpay/form/queryaccount/f;-><init>(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "KEY_FACE_VERIFY_BEAN"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/tenpay/face/FaceVerifyBean;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p2, 0x0

    .line 44
    :goto_0
    if-nez p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "param error. "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "IdQueryResultFragment"

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iput-object p2, p0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 80
    .line 81
    new-instance p2, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;

    .line 82
    .line 83
    invoke-direct {p2, p0, p0}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;-><init>(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$OnCancelAccountListener;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->accountAdapter:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->initView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;->initData()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
