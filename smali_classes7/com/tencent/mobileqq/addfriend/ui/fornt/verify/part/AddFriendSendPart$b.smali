.class public final Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;
.super Lcom/tencent/mobileqq/addfriend/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J2\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u001a\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014J\"\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\rH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b",
        "Lcom/tencent/mobileqq/addfriend/observer/a;",
        "",
        "isSuccess",
        "addSuccess",
        "addDirect",
        "",
        "reqUin",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "i",
        "d",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;",
        "data",
        "c",
        "qqaddfriend-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public c(ZLjava/util/ArrayList;)V
    .locals 7
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    aput-object p2, v5, v1

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->q9()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v4, -0x1

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v0, v4

    .line 56
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "onAddBatchPhoneFriend success="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, ", added count="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v5, "AddFriendSendPart"

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->D9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const v5, 0x7f126fdd

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1, v5, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "makeText(activity, QQToa\u2026d_ok, Toast.LENGTH_SHORT)"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->u9(Lcom/tencent/mobileqq/widget/QQToast;Z)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Landroid/content/Intent;

    .line 125
    .line 126
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "result"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2, v4, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->D9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->G9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const v0, 0x7f126d9a

    .line 181
    .line 182
    .line 183
    invoke-static {p2, v2, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    const-string/jumbo v0, "makeText(\n              \u2026ORT\n                    )"

    .line 188
    .line 189
    .line 190
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->u9(Lcom/tencent/mobileqq/widget/QQToast;Z)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1, v3}, Landroid/app/Activity;->setResult(I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 212
    .line 213
    .line 214
    :goto_1
    return-void
.end method

.method protected d(ZLandroid/os/Bundle;)V
    .locals 8
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->q9()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "AddFriendSendPart"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "onAddFriendSecCheck, activity is finished, direct return."

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    if-eqz p1, :cond_3

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->J9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "security_check_url"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string/jumbo p1, "security_check_buffer"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const-class p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v1, p1

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->R8()Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    instance-of p2, p1, Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 103
    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const/4 p1, 0x0

    .line 110
    :goto_0
    move-object v4, p1

    .line 111
    const/16 v5, 0x3ec

    .line 112
    .line 113
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->openSecCheckWebForFragment(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/QBaseFragment;ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method protected i(ZZZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 16
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    const/4 v8, 0x6

    .line 22
    new-array v8, v8, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v8, v7

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    aput-object v7, v8, v6

    .line 31
    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    aput-object v6, v8, v5

    .line 37
    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    aput-object v6, v8, v4

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    aput-object v1, v8, v4

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object v2, v8, v1

    .line 49
    .line 50
    invoke-interface {v3, v5, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string/jumbo v3, "bundle"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->W8()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const-string/jumbo v8, "AddFriendSendPart"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, "relation_addfriend_send_request"

    .line 74
    .line 75
    .line 76
    if-eqz v3, :cond_1f

    .line 77
    .line 78
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->q9()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    goto/16 :goto_e

    .line 87
    .line 88
    :cond_1
    const v3, 0x7f126d9a

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, "mAddFriendSendViewModel"

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    if-eqz p1, :cond_1c

    .line 96
    .line 97
    const-string/jumbo v12, "friend_setting"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const-string/jumbo v14, "ErrorString"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v15, ""

    .line 108
    .line 109
    .line 110
    if-ne v13, v4, :cond_c

    .line 111
    .line 112
    if-eqz p2, :cond_3

    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->H9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Landroid/widget/EditText;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    :cond_2
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string/jumbo v4, "sig"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string/jumbo v5, "security_ticket"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v5, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Y9(Ljava/lang/String;[BLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 156
    .line 157
    invoke-static {v1, v7, v15}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->A9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :cond_3
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_a

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    sub-int/2addr v3, v6

    .line 173
    move v4, v7

    .line 174
    move v5, v4

    .line 175
    :goto_0
    if-gt v4, v3, :cond_9

    .line 176
    .line 177
    if-nez v5, :cond_4

    .line 178
    .line 179
    move v8, v4

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    move v8, v3

    .line 182
    :goto_1
    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    const/16 v10, 0x20

    .line 187
    .line 188
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-gtz v8, :cond_5

    .line 193
    .line 194
    move v8, v6

    .line 195
    goto :goto_2

    .line 196
    :cond_5
    move v8, v7

    .line 197
    :goto_2
    if-nez v5, :cond_7

    .line 198
    .line 199
    if-nez v8, :cond_6

    .line 200
    .line 201
    move v5, v6

    .line 202
    goto :goto_0

    .line 203
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_7
    if-nez v8, :cond_8

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    add-int/lit8 v3, v3, -0x1

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_9
    :goto_3
    add-int/2addr v3, v6

    .line 213
    invoke-interface {v1, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    :cond_a
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_b

    .line 226
    .line 227
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_4

    .line 232
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 233
    .line 234
    const v2, 0x7f120458

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :goto_4
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3, v6, v1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v3, "makeText(activity, QQToa\u2026orStr, Toast.LENGTH_LONG)"

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v1, v6}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->u9(Lcom/tencent/mobileqq/widget/QQToast;Z)V

    .line 258
    .line 259
    .line 260
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v1

    .line 264
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 265
    .line 266
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->I9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    sub-long/2addr v1, v3

    .line 271
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 272
    .line 273
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->m9(I)Ljava/util/HashMap;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v9, v1, v2, v6, v3}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_d

    .line 281
    .line 282
    :cond_c
    const-string/jumbo v4, "resultCode"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_12

    .line 290
    .line 291
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    const-string/jumbo v3, "nick_name"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, "makeText(\n              \u2026                        )"

    .line 301
    .line 302
    .line 303
    if-eqz v13, :cond_d

    .line 304
    .line 305
    const/16 v3, 0x64

    .line 306
    .line 307
    if-eq v13, v3, :cond_d

    .line 308
    .line 309
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 310
    .line 311
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->y9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const v4, 0x7f126d99

    .line 321
    .line 322
    .line 323
    invoke-static {v3, v5, v4, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v3, v6}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->u9(Lcom/tencent/mobileqq/widget/QQToast;Z)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 334
    .line 335
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->z9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_7

    .line 339
    .line 340
    :cond_d
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 341
    .line 342
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->y9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V

    .line 343
    .line 344
    .line 345
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    const v8, 0x7f120181

    .line 352
    .line 353
    .line 354
    invoke-static {v4, v5, v8, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v4, v6}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->u9(Lcom/tencent/mobileqq/widget/QQToast;Z)V

    .line 362
    .line 363
    .line 364
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_11

    .line 369
    .line 370
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 371
    .line 372
    invoke-static {v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->E9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-eqz v2, :cond_e

    .line 377
    .line 378
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    goto :goto_6

    .line 383
    :cond_e
    move-object v2, v11

    .line 384
    :goto_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 389
    .line 390
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->B9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/b;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-nez v3, :cond_f

    .line 395
    .line 396
    const-string/jumbo v3, "mAddFriendHeaderViewModel"

    .line 397
    .line 398
    .line 399
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    move-object v3, v11

    .line 403
    :cond_f
    invoke-virtual {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/b;->x1()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_10

    .line 412
    .line 413
    move-object v2, v3

    .line 414
    :cond_10
    new-instance v3, Landroid/content/Intent;

    .line 415
    .line 416
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v11}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    const-string/jumbo v4, "setOpenAIOIntent(intent, null)"

    .line 424
    .line 425
    .line 426
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string/jumbo v4, "uin"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, "uintype"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v1, "uinname"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    new-instance v1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 448
    .line 449
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const-string/jumbo v4, "/base/start/splash"

    .line 456
    .line 457
    .line 458
    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 477
    .line 478
    .line 479
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V

    .line 480
    .line 481
    .line 482
    const-class v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 483
    .line 484
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 489
    .line 490
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 491
    .line 492
    invoke-virtual {v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->R8()Lcom/tencent/common/app/AppInterface;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->sendAddFriendNoticeForBaby(Lcom/tencent/common/app/AppInterface;Landroid/content/Intent;)V

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_11
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 501
    .line 502
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->z9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V

    .line 503
    .line 504
    .line 505
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 506
    .line 507
    .line 508
    move-result-wide v1

    .line 509
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 510
    .line 511
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->I9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)J

    .line 512
    .line 513
    .line 514
    move-result-wide v3

    .line 515
    sub-long/2addr v1, v3

    .line 516
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 517
    .line 518
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->m9(I)Ljava/util/HashMap;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v9, v1, v2, v6, v3}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 526
    .line 527
    invoke-static {v1, v7, v15}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->A9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;ILjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_d

    .line 531
    .line 532
    :cond_12
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 533
    .line 534
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->y9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V

    .line 535
    .line 536
    .line 537
    const-string/jumbo v1, "error_code"

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    if-nez v4, :cond_13

    .line 549
    .line 550
    iget-object v4, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 551
    .line 552
    const v12, 0x7f120180

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v12}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    :cond_13
    const-string/jumbo v12, "bundle.getString(FriendC\u2026ing.add_default_erro_msg)"

    .line 560
    .line 561
    .line 562
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const/16 v12, 0xa8

    .line 566
    .line 567
    if-ne v1, v12, :cond_15

    .line 568
    .line 569
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 570
    .line 571
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->C9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    if-nez v3, :cond_14

    .line 576
    .line 577
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_14
    move-object v11, v3

    .line 582
    :goto_8
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->Q1(Landroid/os/Bundle;)V

    .line 583
    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_15
    const/16 v2, 0xa7

    .line 587
    .line 588
    if-ne v1, v2, :cond_17

    .line 589
    .line 590
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 591
    .line 592
    invoke-static {v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->C9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    if-nez v2, :cond_16

    .line 597
    .line 598
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_16
    move-object v11, v2

    .line 603
    :goto_9
    invoke-virtual {v11, v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->R1(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_17
    const/16 v2, 0xb0

    .line 608
    .line 609
    if-lt v1, v2, :cond_18

    .line 610
    .line 611
    invoke-static {v6, v4}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_19

    .line 620
    .line 621
    new-instance v2, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    const-string/jumbo v6, "add friend response error and ErroString = "

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-static {v8, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_19
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    if-eqz v2, :cond_1a

    .line 647
    .line 648
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 649
    .line 650
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getString(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    :cond_1a
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 655
    .line 656
    invoke-static {v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->C9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    if-nez v2, :cond_1b

    .line 661
    .line 662
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_1b
    move-object v11, v2

    .line 667
    :goto_a
    invoke-virtual {v11, v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->O1(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 671
    .line 672
    .line 673
    move-result-wide v2

    .line 674
    iget-object v4, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 675
    .line 676
    invoke-static {v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->I9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)J

    .line 677
    .line 678
    .line 679
    move-result-wide v4

    .line 680
    sub-long/2addr v2, v4

    .line 681
    iget-object v4, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 682
    .line 683
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->m9(I)Ljava/util/HashMap;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-static {v9, v2, v3, v7, v1}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 688
    .line 689
    .line 690
    goto :goto_d

    .line 691
    :cond_1c
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 692
    .line 693
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->y9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V

    .line 694
    .line 695
    .line 696
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 697
    .line 698
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->C9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    if-nez v1, :cond_1d

    .line 703
    .line 704
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    goto :goto_c

    .line 708
    :cond_1d
    move-object v11, v1

    .line 709
    :goto_c
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 710
    .line 711
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getString(I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->O1(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_1e

    .line 723
    .line 724
    const-string/jumbo v1, "add friend response error and isSuccuss = NO"

    .line 725
    .line 726
    .line 727
    invoke-static {v8, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 728
    .line 729
    .line 730
    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 731
    .line 732
    .line 733
    move-result-wide v1

    .line 734
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 735
    .line 736
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->I9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)J

    .line 737
    .line 738
    .line 739
    move-result-wide v3

    .line 740
    sub-long/2addr v1, v3

    .line 741
    iget-object v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 742
    .line 743
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->m9(I)Ljava/util/HashMap;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-static {v9, v1, v2, v7, v3}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 748
    .line 749
    .line 750
    :goto_d
    return-void

    .line 751
    :cond_1f
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 752
    .line 753
    .line 754
    move-result-wide v2

    .line 755
    iget-object v4, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 756
    .line 757
    invoke-static {v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->I9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)J

    .line 758
    .line 759
    .line 760
    move-result-wide v10

    .line 761
    sub-long/2addr v2, v10

    .line 762
    iget-object v4, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 763
    .line 764
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->m9(I)Ljava/util/HashMap;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-static {v9, v2, v3, v7, v4}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 769
    .line 770
    .line 771
    new-instance v2, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 774
    .line 775
    .line 776
    const-string/jumbo v3, "onUpdateAddFriend, activity is finished or uin not equal, reqUin:"

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-static {v1, v5}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    const-string/jumbo v1, ", addUin:"

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 796
    .line 797
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->W8()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-static {v1, v5}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    const-string/jumbo v1, ", direct return."

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {v8, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 819
    .line 820
    .line 821
    return-void
.end method
