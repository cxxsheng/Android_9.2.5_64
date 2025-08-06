.class public final Lcom/tencent/mobileqq/proavatar/m$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/proavatar/m;->a(Landroid/content/Context;Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;Z)Lcom/tencent/qqnt/avatar/fetch/b;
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
        "com/tencent/mobileqq/proavatar/m$c",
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
.field final synthetic a:Lcom/tencent/qqnt/avatar/bean/a;

.field final synthetic b:Lcom/tencent/mobileqq/proavatar/m;

.field final synthetic c:Lcom/tencent/qqnt/avatar/core/a$a;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/mobileqq/proavatar/m;Lcom/tencent/qqnt/avatar/core/a$a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/m$c;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/proavatar/m$c;->b:Lcom/tencent/mobileqq/proavatar/m;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/proavatar/m$c;->c:Lcom/tencent/qqnt/avatar/core/a$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/proavatar/m$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public callback(Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/m$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/m$c;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/avatar/utils/e;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/avatar/utils/e;->l()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/m$c;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/mobileqq/avatar/utils/e;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/avatar/utils/e;->l()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/m$c;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/avatar/utils/e;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/avatar/utils/e;->i()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/m$c;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 59
    .line 60
    check-cast v0, Lcom/tencent/mobileqq/avatar/utils/e;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/avatar/utils/e;->h()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getAvatarId()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/m$c;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 77
    .line 78
    check-cast v1, Lcom/tencent/mobileqq/avatar/utils/e;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/avatar/utils/e;->f()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eq v0, v1, :cond_3

    .line 85
    .line 86
    const-class v0, Lcom/tencent/mobileqq/vas/frequency/IFrequencyCheckApi;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/vas/frequency/IFrequencyCheckApi;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/m$c;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const-wide/16 v1, 0x0

    .line 108
    .line 109
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/proavatar/m$c;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 110
    .line 111
    check-cast v3, Lcom/tencent/mobileqq/avatar/utils/e;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/e;->i()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v4, p0, Lcom/tencent/mobileqq/proavatar/m$c;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 118
    .line 119
    check-cast v4, Lcom/tencent/mobileqq/avatar/utils/e;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/mobileqq/avatar/utils/e;->h()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/vas/frequency/IFrequencyCheckApi;->checkAvatarPendantChangedAndTriggerFrequency(JLjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/m$c;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 129
    .line 130
    check-cast v0, Lcom/tencent/mobileqq/avatar/utils/e;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getAvatarId()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/avatar/utils/e;->m(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/m$c;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 140
    .line 141
    check-cast v0, Lcom/tencent/mobileqq/avatar/utils/e;

    .line 142
    .line 143
    new-instance v1, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 144
    .line 145
    invoke-direct {v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;-><init>()V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Avatar:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->getId()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setAppId(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getAvatarId()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setItemId(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/avatar/utils/e;->n(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/m$c;->b:Lcom/tencent/mobileqq/proavatar/m;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/m$c;->a:Lcom/tencent/qqnt/avatar/bean/a;

    .line 170
    .line 171
    check-cast v0, Lcom/tencent/mobileqq/avatar/utils/e;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/m$c;->c:Lcom/tencent/qqnt/avatar/core/a$a;

    .line 174
    .line 175
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/proavatar/m;->e(Lcom/tencent/mobileqq/proavatar/m;Lcom/tencent/mobileqq/avatar/utils/e;Lcom/tencent/qqnt/avatar/core/a$a;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
