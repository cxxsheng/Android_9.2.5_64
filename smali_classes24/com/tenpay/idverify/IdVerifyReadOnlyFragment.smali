.class public final Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/idverify/IdVerifyReadOnlyFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\"\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0017J&\u0010\u0014\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u001a\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\nH\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;",
        "Lcom/tenpay/sdk/activity/NetBaseActivity;",
        "()V",
        "baseIdFormVC",
        "Lcom/tenpay/form/QWalletBaseIdFormVC;",
        "idInfoBean",
        "Lcom/tenpay/idverify/model/IdInfoBean;",
        "listID",
        "",
        "initArguments",
        "",
        "initInfoVC",
        "rootView",
        "Landroid/view/View;",
        "onActivityResult",
        "requestCode",
        "",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "view",
        "showErrorDialog",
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
.field public static final Companion:Lcom/tenpay/idverify/IdVerifyReadOnlyFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ID_INFO_BEAN_JSON:Ljava/lang/String; = "KEY_ID_INFO_BEAN_JSON"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LIST_ID:Ljava/lang/String; = "KEY_LIST_ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REQUEST_CODE_ACTIVATE_ACCOUNT:I = 0x64


# instance fields
.field private baseIdFormVC:Lcom/tenpay/form/QWalletBaseIdFormVC;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private idInfoBean:Lcom/tenpay/idverify/model/IdInfoBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private listID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->Companion:Lcom/tenpay/idverify/IdVerifyReadOnlyFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->showErrorDialog$lambda$2(Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->onViewCreated$lambda$0(Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getListID$p(Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->listID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final initArguments()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "KEY_ID_INFO_BEAN_JSON"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/google/gson/GsonBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-class v2, Lcom/tenpay/idverify/model/IdInfoBean;

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tenpay/idverify/model/IdInfoBean;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->idInfoBean:Lcom/tenpay/idverify/model/IdInfoBean;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, "KEY_LIST_ID"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    iput-object v0, p0, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->listID:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->idInfoBean:Lcom/tenpay/idverify/model/IdInfoBean;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 68
    :goto_2
    if-eqz v0, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    return-void

    .line 72
    :cond_5
    :goto_3
    invoke-direct {p0}, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->showErrorDialog()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final initInfoVC(Landroid/view/View;)V
    .locals 11

    .line 1
    new-instance v8, Lcom/tenpay/form/QWalletBaseIdFormVC;

    .line 2
    .line 3
    invoke-direct {v8, p0, p1}, Lcom/tenpay/form/QWalletBaseIdFormVC;-><init>(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f122cab

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    invoke-static {v8, p1, v9, v0, v9}, Lcom/tenpay/form/QWalletBaseIdFormVC;->setTitle$default(Lcom/tenpay/form/QWalletBaseIdFormVC;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->idInfoBean:Lcom/tenpay/idverify/model/IdInfoBean;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tenpay/idverify/model/IdInfoBean;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v1, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v9

    .line 29
    :goto_0
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0x16

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v0, v8

    .line 37
    invoke-static/range {v0 .. v7}, Lcom/tenpay/form/QWalletBaseIdFormVC;->setNameData$default(Lcom/tenpay/form/QWalletBaseIdFormVC;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/tenpay/idverify/EnumIdVerifySex;->Companion:Lcom/tenpay/idverify/EnumIdVerifySex$Companion;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->idInfoBean:Lcom/tenpay/idverify/model/IdInfoBean;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tenpay/idverify/model/IdInfoBean;->getSex()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v0, v9

    .line 56
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tenpay/idverify/EnumIdVerifySex$Companion;->findByValue(Ljava/lang/Integer;)Lcom/tenpay/idverify/EnumIdVerifySex;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tenpay/idverify/EnumIdVerifySex;->getDesc()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/16 v6, 0x16

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    move-object v0, v8

    .line 72
    invoke-static/range {v0 .. v7}, Lcom/tenpay/form/QWalletBaseIdFormVC;->setSexData$default(Lcom/tenpay/form/QWalletBaseIdFormVC;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lcom/tenpay/idverify/EnumIdType;->Companion:Lcom/tenpay/idverify/EnumIdType$Companion;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->idInfoBean:Lcom/tenpay/idverify/model/IdInfoBean;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tenpay/idverify/model/IdInfoBean;->getCreType()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v1, v10

    .line 92
    :goto_2
    invoke-virtual {v0, v1}, Lcom/tenpay/idverify/EnumIdType$Companion;->create(I)Lcom/tenpay/idverify/EnumIdType;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tenpay/idverify/EnumIdType;->getDescResId()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x6

    .line 107
    const/4 v5, 0x0

    .line 108
    move-object v0, v8

    .line 109
    invoke-static/range {v0 .. v5}, Lcom/tenpay/form/QWalletBaseIdFormVC;->setIdTypeData$default(Lcom/tenpay/form/QWalletBaseIdFormVC;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->idInfoBean:Lcom/tenpay/idverify/model/IdInfoBean;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tenpay/idverify/model/IdInfoBean;->getCreId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    move-object v1, p1

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move-object v1, v9

    .line 123
    :goto_3
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/16 v6, 0x16

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v0, v8

    .line 131
    invoke-static/range {v0 .. v7}, Lcom/tenpay/form/QWalletBaseIdFormVC;->setIdData$default(Lcom/tenpay/form/QWalletBaseIdFormVC;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    iget-object p1, p0, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->idInfoBean:Lcom/tenpay/idverify/model/IdInfoBean;

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tenpay/idverify/model/IdInfoBean;->getCreBeginDate()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    move-object v2, p1

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move-object v2, v9

    .line 146
    :goto_4
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/16 v6, 0x14

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    move-object v0, v8

    .line 153
    invoke-static/range {v0 .. v7}, Lcom/tenpay/form/QWalletBaseIdFormVC;->setDate$default(Lcom/tenpay/form/QWalletBaseIdFormVC;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    iget-object p1, p0, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->idInfoBean:Lcom/tenpay/idverify/model/IdInfoBean;

    .line 158
    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tenpay/idverify/model/IdInfoBean;->getCreEndDate()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    move-object v2, p1

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    move-object v2, v9

    .line 168
    :goto_5
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/16 v6, 0x14

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    move-object v0, v8

    .line 175
    invoke-static/range {v0 .. v7}, Lcom/tenpay/form/QWalletBaseIdFormVC;->setDate$default(Lcom/tenpay/form/QWalletBaseIdFormVC;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->idInfoBean:Lcom/tenpay/idverify/model/IdInfoBean;

    .line 179
    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tenpay/idverify/model/IdInfoBean;->getOccupation()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    move-object v1, p1

    .line 187
    goto :goto_6

    .line 188
    :cond_6
    move-object v1, v9

    .line 189
    :goto_6
    const/4 v2, 0x0

    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v4, 0x0

    .line 192
    const/16 v5, 0xa

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    move-object v0, v8

    .line 196
    invoke-static/range {v0 .. v6}, Lcom/tenpay/form/QWalletBaseIdFormVC;->setProfessionDate$default(Lcom/tenpay/form/QWalletBaseIdFormVC;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->idInfoBean:Lcom/tenpay/idverify/model/IdInfoBean;

    .line 200
    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tenpay/idverify/model/IdInfoBean;->getAddress()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    move-object v1, p1

    .line 208
    goto :goto_7

    .line 209
    :cond_7
    move-object v1, v9

    .line 210
    :goto_7
    const/4 v2, 0x0

    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    const/16 v5, 0xa

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    move-object v0, v8

    .line 217
    invoke-static/range {v0 .. v6}, Lcom/tenpay/form/QWalletBaseIdFormVC;->setAddressData$default(Lcom/tenpay/form/QWalletBaseIdFormVC;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment$initInfoVC$1$1;

    .line 221
    .line 222
    invoke-direct {p1, p0}, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment$initInfoVC$1$1;-><init>(Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;)V

    .line 223
    .line 224
    .line 225
    const/4 v0, 0x1

    .line 226
    invoke-static {v8, v10, p1, v0, v9}, Lcom/tenpay/form/QWalletBaseIdFormVC;->setConfirmBtnDate$default(Lcom/tenpay/form/QWalletBaseIdFormVC;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iput-object v8, p0, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->baseIdFormVC:Lcom/tenpay/form/QWalletBaseIdFormVC;

    .line 230
    .line 231
    return-void
.end method

.method private static final onViewCreated$lambda$0(Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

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

.method private final showErrorDialog()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    const v2, 0x7f0d0386

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const v4, 0x7f1269ea

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const v7, 0x7f1269e9

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v7, Lcom/tenpay/idverify/f;

    .line 35
    .line 36
    invoke-direct {v7, p0}, Lcom/tenpay/idverify/f;-><init>(Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;)V

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialogUrlWithoutAutoLink(Landroid/content/Context;IILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static final showErrorDialog$lambda$2(Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->exitCurrentProcess()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x64

    .line 5
    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 15
    .line 16
    .line 17
    :cond_0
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
    const p3, 0x7f0d1aa4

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
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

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
    new-instance v0, Lcom/tenpay/idverify/g;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tenpay/idverify/g;-><init>(Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->initArguments()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;->initInfoVC(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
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
