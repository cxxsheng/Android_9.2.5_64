.class public final Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM$b;
.super Lcom/tencent/mobileqq/troop/troopgame/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM$b",
        "Lcom/tencent/mobileqq/troop/troopgame/api/b;",
        "",
        "isSuccess",
        "",
        "uin",
        "errCode",
        "",
        "errInfo",
        "",
        "onModifyMemberGameCardSwitch",
        "qqtroop-impl_release"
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
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM$b;->d:Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopgame/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onModifyMemberGameCardSwitch(ZJJLjava/lang/String;)V
    .locals 5
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p6, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo v0, "errInfo"

    .line 46
    .line 47
    .line 48
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p6, p0, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM$b;->d:Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;

    .line 52
    .line 53
    invoke-static {p6}, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;->z1(Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;)Z

    .line 54
    .line 55
    .line 56
    move-result p6

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "[onModifyMemberGameCardSwitch] isSuccess = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, " uin = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, " errCode = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p4, " newAppSwitch = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    const-string/jumbo p5, "TroopIdentityAppIconVM"

    .line 103
    .line 104
    .line 105
    invoke-static {p5, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM$b;->d:Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;

    .line 109
    .line 110
    invoke-virtual {p4}, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;->E1()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_1

    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    if-eqz p1, :cond_3

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM$b;->d:Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;->B1()Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityAppTag;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM$b;->d:Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;

    .line 136
    .line 137
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;->z1(Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    iput-boolean p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityAppTag;->status:Z

    .line 142
    .line 143
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;->A1(Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;)Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    new-instance p4, Lcom/tencent/mobileqq/troop/troopidentity/view/c$a;

    .line 148
    .line 149
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;->z1(Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-direct {p4, p2, p1}, Lcom/tencent/mobileqq/troop/troopidentity/view/c$a;-><init>(ZLcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityAppTag;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, p4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;

    .line 166
    .line 167
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM$b;->d:Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;

    .line 168
    .line 169
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;->E1()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM$b;->d:Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;

    .line 174
    .line 175
    invoke-static {p4}, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;->x1(Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    invoke-interface {p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;->getIdentityDataFromCacheOrFetchAsync(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM$b;->d:Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;

    .line 190
    .line 191
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;->E1()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    invoke-static {p3}, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;->x1(Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityAppIconVM;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-interface {p1, p4, p3, p2}, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;->sendAppIconBindDataUpdateEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    return-void
.end method
