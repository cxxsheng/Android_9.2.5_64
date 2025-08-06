.class public final Lcom/tencent/mobileqq/activity/contact/addcontact/e$b;
.super Lcom/tencent/mobileqq/app/bh;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/e;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/activity/contact/addcontact/e$b",
        "Lcom/tencent/mobileqq/app/bh;",
        "",
        "isSuccess",
        "Lcom/tencent/av/service/LBSInfo;",
        "info",
        "",
        "onGetUserLocation",
        "AQQLiteModule_release"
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
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/addcontact/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/e$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bh;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/e$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetUserLocation(ZLcom/tencent/av/service/LBSInfo;)V
    .locals 6
    .param p2    # Lcom/tencent/av/service/LBSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/e$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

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
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    aput-object p2, v2, v4

    .line 26
    .line 27
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/av/service/LBSInfo;->a()[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/e$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/av/service/LBSInfo;->a()[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v4, "info.codes"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->h(Lcom/tencent/mobileqq/activity/contact/addcontact/e;[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/e$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->f(Lcom/tencent/mobileqq/activity/contact/addcontact/e;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    array-length p2, p2

    .line 63
    const/4 v0, 0x4

    .line 64
    if-eq p2, v0, :cond_2

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/e$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->e(Lcom/tencent/mobileqq/activity/contact/addcontact/e;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->h(Lcom/tencent/mobileqq/activity/contact/addcontact/e;[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/e$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->l()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/e$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->o()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/e$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->f(Lcom/tencent/mobileqq/activity/contact/addcontact/e;)[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    aget-object p2, p2, v3

    .line 95
    .line 96
    const-string/jumbo v0, "-1"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_4

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/e$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->f(Lcom/tencent/mobileqq/activity/contact/addcontact/e;)[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string/jumbo v0, "0"

    .line 112
    .line 113
    .line 114
    aput-object v0, p2, v2

    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/e$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 117
    .line 118
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->g(Lcom/tencent/mobileqq/activity/contact/addcontact/e;)Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/e$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->f(Lcom/tencent/mobileqq/activity/contact/addcontact/e;)[Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->W([Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/e$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->l()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/e$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/e;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/e;->f(Lcom/tencent/mobileqq/activity/contact/addcontact/e;)[Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    aget-object v0, v0, v3

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "onGetUserLocation|isSuccess : "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p1, ", autoReqLocation : "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, ", locationCodes[0] : "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string/jumbo p2, "AddContactLocationDelegate"

    .line 182
    .line 183
    .line 184
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
