.class public final Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->a(Landroid/content/Context;Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;Z)Lcom/tencent/qqnt/avatar/fetch/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b",
        "Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;",
        "Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;",
        "info",
        "",
        "callback",
        "qqavatar-impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/avatar/utils/f;

.field final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic c:Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;

.field final synthetic d:Lcom/tencent/qqnt/avatar/core/a$a;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/avatar/utils/f;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;Lcom/tencent/qqnt/avatar/core/a$a;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->a:Lcom/tencent/mobileqq/avatar/utils/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->c:Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->d:Lcom/tencent/qqnt/avatar/core/a$a;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public callback(Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "info"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getPendantId()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getPendantDiyId()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->a:Lcom/tencent/mobileqq/avatar/utils/f;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/avatar/utils/f;->k()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sget v3, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_AIO:I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->a:Lcom/tencent/mobileqq/avatar/utils/f;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/avatar/utils/f;->k()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sget v3, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_RECENT_MSG:I

    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v2, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    move v2, v5

    .line 56
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->a:Lcom/tencent/mobileqq/avatar/utils/f;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->h()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->a:Lcom/tencent/mobileqq/avatar/utils/f;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->g()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    move v3, v5

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v3, v4

    .line 83
    :goto_2
    iget-object v6, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->a:Lcom/tencent/mobileqq/avatar/utils/f;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/tencent/mobileqq/avatar/utils/f;->j()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    cmp-long v6, v0, v6

    .line 90
    .line 91
    if-nez v6, :cond_4

    .line 92
    .line 93
    iget-object v6, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->a:Lcom/tencent/mobileqq/avatar/utils/f;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/tencent/mobileqq/avatar/utils/f;->i()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eq p1, v6, :cond_5

    .line 100
    .line 101
    :cond_4
    move v4, v5

    .line 102
    :cond_5
    if-eqz v2, :cond_8

    .line 103
    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    if-nez v4, :cond_6

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 109
    .line 110
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    :cond_6
    const-class v2, Lcom/tencent/mobileqq/vas/frequency/IFrequencyCheckApi;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/tencent/mobileqq/vas/frequency/IFrequencyCheckApi;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->a:Lcom/tencent/mobileqq/avatar/utils/f;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    :goto_3
    iget-object v5, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->a:Lcom/tencent/mobileqq/avatar/utils/f;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/tencent/mobileqq/avatar/utils/f;->h()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v6, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->a:Lcom/tencent/mobileqq/avatar/utils/f;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/tencent/mobileqq/avatar/utils/f;->g()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/vas/frequency/IFrequencyCheckApi;->checkAvatarPendantChangedAndTriggerFrequency(JLjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->a:Lcom/tencent/mobileqq/avatar/utils/f;

    .line 153
    .line 154
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/avatar/utils/f;->n(J)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->a:Lcom/tencent/mobileqq/avatar/utils/f;

    .line 158
    .line 159
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/avatar/utils/f;->m(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->a:Lcom/tencent/mobileqq/avatar/utils/f;

    .line 163
    .line 164
    new-instance v2, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 165
    .line 166
    invoke-direct {v2}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;-><init>()V

    .line 167
    .line 168
    .line 169
    long-to-int v0, v0

    .line 170
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setItemId(I)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Pendant:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->getId()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setAppId(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/avatar/utils/f;->o(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->c:Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->a:Lcom/tencent/mobileqq/avatar/utils/f;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->d:Lcom/tencent/qqnt/avatar/core/a$a;

    .line 190
    .line 191
    iget-boolean v2, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;->e:Z

    .line 192
    .line 193
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->e(Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;Lcom/tencent/mobileqq/avatar/utils/f;Lcom/tencent/qqnt/avatar/core/a$a;Z)V

    .line 194
    .line 195
    .line 196
    return-void
.end method
