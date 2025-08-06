.class public final Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;
.super Lcom/tencent/mobileqq/troop/observer/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J2\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u000cH\u0014\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l",
        "Lcom/tencent/mobileqq/troop/observer/i;",
        "",
        "isSuc",
        "",
        "troopUin",
        "",
        "c",
        "isPush",
        "",
        "Lcom/tencent/mobileqq/troop/unreadmsg/a;",
        "list",
        "",
        "redPointCount",
        "f",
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
.field final synthetic E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/observer/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected c(ZLjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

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
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/troop/observer/i;->c(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-class p2, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->R1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v3, "troop_file_new"

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, v0, v3, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->groupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput p2, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nNewFileMsgNum:I

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput v1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nUnreadFileMsgnum:I

    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method protected f(ZZLjava/util/List;I)V
    .locals 8
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/unreadmsg/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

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
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v5, p1

    .line 32
    .line 33
    aput-object p3, v5, v4

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v5, v1

    .line 40
    .line 41
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-eqz p1, :cond_9

    .line 46
    .line 47
    move-object p1, p3

    .line 48
    check-cast p1, Ljava/util/Collection;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move p1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    move p1, v3

    .line 62
    :goto_1
    if-eqz p1, :cond_3

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_2
    if-ge v2, p1, :cond_9

    .line 71
    .line 72
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    check-cast p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 77
    .line 78
    if-eqz p4, :cond_8

    .line 79
    .line 80
    iget-object v0, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    iget-wide v4, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->a:J

    .line 97
    .line 98
    const-wide/16 v6, 0x2

    .line 99
    .line 100
    cmp-long v0, v4, v6

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v4, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 111
    .line 112
    iput v4, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nNewPhotoNum:I

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v4, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->c:I

    .line 121
    .line 122
    iput v4, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nUnreadMsgNum:I

    .line 123
    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 127
    .line 128
    sget-object v4, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ah;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$ah;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    const-wide/16 v6, 0x1

    .line 135
    .line 136
    cmp-long v0, v4, v6

    .line 137
    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget v4, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->c:I

    .line 147
    .line 148
    iput v4, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nUnreadFileMsgnum:I

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget v4, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 157
    .line 158
    iput v4, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nNewFileMsgNum:I

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const-wide/32 v6, 0x41a38ad5

    .line 162
    .line 163
    .line 164
    cmp-long v0, v4, v6

    .line 165
    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget v4, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 175
    .line 176
    iput v4, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mNewTroopNotificationNum:I

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    const-wide/32 v6, 0x41f65c28

    .line 180
    .line 181
    .line 182
    cmp-long v0, v4, v6

    .line 183
    .line 184
    if-nez v0, :cond_7

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nUnreadFileMsgnum:I

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget v4, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 201
    .line 202
    iput v4, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nNewFileMsgNum:I

    .line 203
    .line 204
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, "onUpdateTroopUnreadMsg| isPush = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v4, ", "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p4

    .line 237
    const-string/jumbo v0, "TroopSettingViewModel"

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_9
    :goto_4
    return-void
.end method
