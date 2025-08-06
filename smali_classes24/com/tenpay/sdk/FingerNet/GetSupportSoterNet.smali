.class public Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;
.super Lcom/tenpay/sdk/FingerNet/FingerNetBase;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet$SoterSupportRes;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GetSupportSoterNet"

.field public static sSupportResCache:Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet$SoterSupportRes;


# instance fields
.field private mCallback:Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback<",
            "Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;",
            ">;"
        }
    .end annotation
.end field

.field private mUin:Ljava/lang/String;

.field private netData:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/FingerNet/FingerNetBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->mCallback:Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;

    .line 7
    iput-object p3, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->netData:Lorg/json/JSONObject;

    .line 8
    iput-object p2, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->mUin:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/FingerNet/FingerNetBase;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->mCallback:Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Lmqq/util/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmqq/util/WeakReference<",
            "Lcom/tenpay/sdk/paynet/Net$NetListener;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/FingerNet/FingerNetBase;-><init>(Landroid/content/Context;Ljava/util/Map;Lmqq/util/WeakReference;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->mCallback:Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;

    return-void
.end method

.method private static getSuggestTitle(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Lcom/tenpay/sdk/util/QWSoterConstans;->getNameByBusiType(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string/jumbo v3, "/"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    const-string/jumbo p0, "\u652f\u4ed8"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private getSupportTypes(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "\\|"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    array-length v1, p1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22
    .line 23
    aget-object v3, p1, v2

    .line 24
    .line 25
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tenpay/sdk/util/QWSoterConstans;->getBiometricType(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v4, v5}, Lcom/tencent/soter/core/SoterCore;->isSupportBiometric(Landroid/content/Context;I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v3

    .line 50
    const-string/jumbo v4, "GetSupportSoterNet"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-static {v4, v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method private isOpenTypeValid(Ljava/util/List;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eq p2, p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p3}, Lcom/tenpay/sdk/util/QWSoterConstans;->getBiometricType(I)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-static {v1, p3}, Lcom/tencent/soter/core/SoterCore;->isSystemHasBiometric(Landroid/content/Context;I)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-ne p2, p3, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_3
    return v0
.end method

.method private isSopportSoter(Lorg/json/JSONObject;)Z
    .locals 14

    .line 1
    const-string/jumbo v0, "soter_suggest_title"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "soter_suggest_info"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "soter_support_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "soter_open_busi_type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string/jumbo v3, "soter_state"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {p0, v1}, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->getSupportTypes(Ljava/lang/String;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p0, v1}, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->isSupportTypeValid(Ljava/util/List;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->mUin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4}, Lcom/tenpay/sdk/helper/SharedHelper;->getCurSoterBusiType(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-direct {p0, v1, v2, v4}, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->isOpenTypeValid(Ljava/util/List;II)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    move v7, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v7, v5

    .line 62
    :goto_0
    const/4 v8, 0x5

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    if-eq p1, v6, :cond_2

    .line 66
    .line 67
    const/4 v9, 0x2

    .line 68
    if-eq p1, v9, :cond_2

    .line 69
    .line 70
    if-eq p1, v8, :cond_2

    .line 71
    .line 72
    const/4 v9, 0x6

    .line 73
    if-eq p1, v9, :cond_2

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    if-ne p1, v9, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v9, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_1
    move v9, v6

    .line 82
    :goto_2
    if-eqz v3, :cond_4

    .line 83
    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move v10, v5

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    :goto_3
    move v10, v6

    .line 92
    :goto_4
    if-eqz v10, :cond_5

    .line 93
    .line 94
    new-instance v11, Lcom/tenpay/impl/ApiFingerImpl;

    .line 95
    .line 96
    invoke-direct {v11}, Lcom/tenpay/impl/ApiFingerImpl;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v12, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mContext:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v13, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->mUin:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v11, v12, v13}, Lcom/tenpay/impl/ApiFingerImpl;->closeFingerPay(Landroid/content/Context;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    if-eqz v3, :cond_6

    .line 107
    .line 108
    if-eq p1, v6, :cond_6

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    if-eq p1, v8, :cond_6

    .line 113
    .line 114
    move v5, v6

    .line 115
    :cond_6
    if-eqz v5, :cond_7

    .line 116
    .line 117
    new-instance p1, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet$SoterSupportRes;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->getSuggestTitle(Ljava/util/List;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-direct {p1, v8, v0, v1, v2}, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet$SoterSupportRes;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 124
    .line 125
    .line 126
    sput-object p1, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->sSupportResCache:Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet$SoterSupportRes;

    .line 127
    .line 128
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "GetSupportSoterNet isSupportSoter - ,isInitSucc="

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, ",isSupportTypeValid="

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, ",curLocalOpenType="

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, ",isOpenTypeValid="

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, ",isCanNotSoterPayState="

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, ",isNeedCloseSoterPay="

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, ",supportTypes="

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string/jumbo v0, "GetSupportSoterNet"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return v5
.end method

.method private isSupportTypeValid(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Lcom/tenpay/sdk/util/QWSoterConstans;->isValidBusiType(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_2
    return v0
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->netData:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->execute()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->mCallback:Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->isSopportSoter(Lorg/json/JSONObject;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {v2, v0}, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;->onNetEnd(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method protected getNetUrl()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_Soter_FINGER_PAY_CHECK:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->mCallback:Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p2, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, v0}, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p2}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;->onNetEnd(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->mCallback:Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;->onNetEnd(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->onError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->mCallback:Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->isSopportSoter(Lorg/json/JSONObject;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;->onNetEnd(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setCallback(Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback<",
            "Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->mCallback:Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setRequest(Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportRequest;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mRequestMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "uin"

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->mUin:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/tenpay/sdk/helper/SharedHelper;->soterOpen(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mRequestMap:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->mUin:Ljava/lang/String;

    invoke-static {v2}, Lcom/tenpay/sdk/helper/SharedHelper;->getCurSoterBusiType(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "busi_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mRequestMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/tenpay/api/QFuncProxy;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tenpay/util/MD5;->hexdigest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "device_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mRequestMap:Ljava/util/Map;

    const-string/jumbo v1, "model_xml"

    iget-object p1, p1, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportRequest;->requestJson:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public bridge synthetic setRequest(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportRequest;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;->setRequest(Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportRequest;)V

    return-void
.end method
