.class Lcom/tencent/biz/troop/TroopMemberApiService$h;
.super Lcom/tencent/mobileqq/troop/api/observer/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/troop/TroopMemberApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troop/TroopMemberApiService;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$h;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetUinByOpenId(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    sget v2, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_GET_UIN_BY_OPEN_ID:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "isSuccess"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "appid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "openId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "token"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "seq"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "retCode"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "uin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    instance-of p1, p8, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    check-cast p8, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 61
    .line 62
    if-eqz p8, :cond_1

    .line 63
    .line 64
    iget-object p1, p8, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    iget-object p1, p8, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    :cond_0
    const/4 p1, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 p1, 0x0

    .line 83
    :goto_0
    const-string/jumbo p2, "isFriend"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, ""

    .line 90
    .line 91
    .line 92
    if-nez p8, :cond_2

    .line 93
    .line 94
    move-object p2, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object p2, p8, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 97
    .line 98
    :goto_1
    const-string/jumbo p3, "nickName"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-nez p8, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object p1, p8, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 108
    .line 109
    :goto_2
    const-string/jumbo p2, "remark"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$h;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 116
    .line 117
    const/16 p2, 0x3a

    .line 118
    .line 119
    invoke-virtual {p1, p2, v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onTroopOpenApiVerifyed(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    new-instance p5, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "type"

    .line 7
    .line 8
    .line 9
    sget v1, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_NOTIFY_TROOP_OPEN_API_TOKEN_VERIFY:I

    .line 10
    .line 11
    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "isSuccess"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p5, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "appid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p5, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "openGroupId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p5, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "token"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "freq"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5, p1, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "expireTime"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5, p1, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "apilist"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5, p1, p8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "seq"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5, p1, p9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "retCode"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p5, p1, p10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$h;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 69
    .line 70
    const/16 p2, 0x1c

    .line 71
    .line 72
    invoke-virtual {p1, p2, p5}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
