.class public final Lcom/tencent/open/agent/quickauth/f$b;
.super Lcom/tencent/mobileqq/loginregister/servlet/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/quickauth/f;-><init>(Landroid/app/Activity;Lcom/tencent/open/agent/quickauth/i;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J4\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J$\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J,\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/open/agent/quickauth/f$b",
        "Lcom/tencent/mobileqq/loginregister/servlet/f;",
        "",
        "ssoAccount",
        "",
        "ret",
        "",
        "wtTicket",
        "targetTicket",
        "Landroid/os/Bundle;",
        "data",
        "",
        "b",
        "action",
        "d",
        "a",
        "opensdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/quickauth/f;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lcom/tencent/open/agent/quickauth/i;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/quickauth/f;Landroid/app/Activity;Lcom/tencent/open/agent/quickauth/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/quickauth/f$b;->d:Lcom/tencent/open/agent/quickauth/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/quickauth/f$b;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/quickauth/f$b;->f:Lcom/tencent/open/agent/quickauth/i;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/f;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic e(Lcom/tencent/open/agent/quickauth/i;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/open/agent/quickauth/f$b;->h(Lcom/tencent/open/agent/quickauth/i;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/agent/quickauth/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/open/agent/quickauth/f$b;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/agent/quickauth/i;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/agent/quickauth/i;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$view"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/open/agent/quickauth/h;

    .line 14
    .line 15
    invoke-direct {v0, p3, p4}, Lcom/tencent/open/agent/quickauth/h;-><init>(Lcom/tencent/open/agent/quickauth/i;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/open/agent/util/AuthUIUtil;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final h(Lcom/tencent/open/agent/quickauth/i;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/open/agent/quickauth/i;->L0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "-->onFailed--action = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, ", ret = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, ", ssoAccount = *"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object p2, v1, v2

    .line 46
    .line 47
    const-string/jumbo p2, "SSOAccountObserver"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/open/agent/quickauth/f$b;->f:Lcom/tencent/open/agent/quickauth/i;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/open/agent/quickauth/i;->L()V

    .line 56
    .line 57
    .line 58
    const/16 v1, -0x3e8

    .line 59
    .line 60
    if-ne p3, v1, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/open/agent/quickauth/f$b;->e:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const p3, 0x7f122453

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p1, p2}, Lcom/tencent/open/agent/util/AuthUIUtil;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_0
    const/4 v1, 0x0

    .line 81
    if-eqz p4, :cond_1

    .line 82
    .line 83
    const-string/jumbo v3, "errMsg"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    check-cast p4, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object p4, v1

    .line 94
    :goto_0
    if-eqz p4, :cond_2

    .line 95
    .line 96
    invoke-virtual {p4}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_3

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "("

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p3, ")"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object p3, p0, Lcom/tencent/open/agent/quickauth/f$b;->e:Landroid/app/Activity;

    .line 135
    .line 136
    const v1, 0x7f12244f

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    :goto_1
    move-object v6, p3

    .line 144
    if-nez p4, :cond_4

    .line 145
    .line 146
    iget-object p3, p0, Lcom/tencent/open/agent/quickauth/f$b;->e:Landroid/app/Activity;

    .line 147
    .line 148
    const v1, 0x7f126ec3

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {p4}, Loicq/wlogin_sdk/tools/ErrMsg;->getTitle()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    :goto_2
    move-object v5, p3

    .line 161
    new-array p3, v0, [Ljava/lang/Object;

    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "ssoAccount failed, error: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    aput-object p4, p3, v2

    .line 182
    .line 183
    invoke-static {p2, p3}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/open/agent/quickauth/f$b;->e:Landroid/app/Activity;

    .line 187
    .line 188
    iget-object v7, p0, Lcom/tencent/open/agent/quickauth/f$b;->f:Lcom/tencent/open/agent/quickauth/i;

    .line 189
    .line 190
    new-instance p3, Lcom/tencent/open/agent/quickauth/g;

    .line 191
    .line 192
    move-object v3, p3

    .line 193
    move-object v4, p2

    .line 194
    move-object v8, p1

    .line 195
    invoke-direct/range {v3 .. v8}, Lcom/tencent/open/agent/quickauth/g;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/agent/quickauth/i;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    return-void
.end method

.method public b(Ljava/lang/String;I[BILandroid/os/Bundle;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "wtTicket"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "-->onGetA1WithA1--ret = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", ssoAccount = *"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    const-string/jumbo v0, "SSOAccountObserver"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p4}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p4, p0, Lcom/tencent/open/agent/quickauth/f$b;->d:Lcom/tencent/open/agent/quickauth/f;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "account2uin(ssoAccount)"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, p1}, Lcom/tencent/open/agent/quickauth/j;->n(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/open/agent/quickauth/f$b;->d:Lcom/tencent/open/agent/quickauth/f;

    .line 60
    .line 61
    const/4 p4, 0x0

    .line 62
    invoke-static {p1, p4}, Lcom/tencent/open/agent/quickauth/f;->u(Lcom/tencent/open/agent/quickauth/f;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Loicq/wlogin_sdk/tools/RSACrypt;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/open/agent/quickauth/f$b;->e:Landroid/app/Activity;

    .line 68
    .line 69
    invoke-direct {p1, v0}, Loicq/wlogin_sdk/tools/RSACrypt;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/open/agent/quickauth/f$b;->d:Lcom/tencent/open/agent/quickauth/f;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/open/agent/quickauth/f;->t(Lcom/tencent/open/agent/quickauth/f;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0, p3}, Loicq/wlogin_sdk/tools/RSACrypt;->EncryptData([B[B)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p5, :cond_0

    .line 83
    .line 84
    const-string/jumbo p3, "errMsg"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    move-object p4, p3

    .line 92
    check-cast p4, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 93
    .line 94
    :cond_0
    iget-object p3, p0, Lcom/tencent/open/agent/quickauth/f$b;->f:Lcom/tencent/open/agent/quickauth/i;

    .line 95
    .line 96
    iget-object p5, p0, Lcom/tencent/open/agent/quickauth/f$b;->d:Lcom/tencent/open/agent/quickauth/f;

    .line 97
    .line 98
    invoke-virtual {p5}, Lcom/tencent/open/agent/quickauth/j;->f()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    if-nez p4, :cond_1

    .line 103
    .line 104
    const-string/jumbo p4, ""

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {p4}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    :goto_0
    invoke-interface {p3, p2, p1, p5, p4}, Lcom/tencent/open/agent/quickauth/i;->p0(I[BLjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public d(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "-->onUserCancel--action = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, ", ssoAccount = *"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "SSOAccountObserver"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/open/agent/quickauth/f$b;->f:Lcom/tencent/open/agent/quickauth/i;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/open/agent/quickauth/i;->L()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
