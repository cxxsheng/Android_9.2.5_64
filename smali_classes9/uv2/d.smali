.class public Luv2/d;
.super Lcom/tencent/mobileqq/search/model/f;
.source "P"


# instance fields
.field private c0:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

.field private d0:Ljava/lang/String;

.field private e0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

.field private f0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;IJLcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/model/f;-><init>(Lcom/tencent/common/app/AppInterface;IJ)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Luv2/d;->c0:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x2

    .line 11
    const-string/jumbo p3, "gameFriInfo.ContactSearchModelGameFriend"

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "[ContactSearchModelGameFriend]"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Luv2/d;->c0:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p4, "roleName:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p4, p0, Luv2/d;->c0:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 45
    .line 46
    iget-object p4, p4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;->role_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p4, ",avatar:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p4, p0, Luv2/d;->c0:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 62
    .line 63
    iget-object p4, p4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p4, ",tag:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p4, p0, Luv2/d;->c0:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 79
    .line 80
    iget-object p4, p4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;->qq_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-direct {p0}, Luv2/d;->R()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-eqz p4, :cond_3

    .line 101
    .line 102
    new-instance p4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p5, "nickname:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-static {p3, p2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ChnToSpell$c;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->b()Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iput-object p2, p0, Luv2/d;->e0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->a()Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Luv2/d;->f0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method private R()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Luv2/d;->c0:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Luv2/d;->c0:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;->role_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "("

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Luv2/d;->c0:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;->qq_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ")"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method


# virtual methods
.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/d;->c0:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;->qq_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/d;->c0:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;->role_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public N()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected O(Ljava/lang/String;)J
    .locals 6

    .line 1
    iput-object p1, p0, Luv2/d;->d0:Ljava/lang/String;

    .line 2
    .line 3
    const-wide/high16 v4, -0x8000000000000000L

    .line 4
    .line 5
    invoke-direct {p0}, Luv2/d;->R()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Luv2/d;->e0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 10
    .line 11
    iget-object v3, p0, Luv2/d;->f0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Lcom/tencent/mobileqq/utils/ChnToSpell$b;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public S()Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/d;->c0:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 2
    .line 3
    return-object v0
.end method

.method public T()I
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/d;->c0:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;->intimacy_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public U()I
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/d;->c0:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;->intimacy_value:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u6e38\u620f\u597d\u53cb"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public q(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Luv2/d;->c0:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/d;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/d;->c0:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
