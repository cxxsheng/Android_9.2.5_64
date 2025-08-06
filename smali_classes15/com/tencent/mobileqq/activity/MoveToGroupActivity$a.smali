.class Lcom/tencent/mobileqq/activity/MoveToGroupActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/MoveToGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/c<",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$a;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v3

    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string/jumbo v5, "MoveToGroupActivity"

    .line 32
    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "addCategoryCallback isSuccess = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$a;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->v3(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$a;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 63
    .line 64
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->p3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;Z)V

    .line 65
    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-int/2addr v0, v2

    .line 88
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$a;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->c()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-byte v1, v1

    .line 101
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->j3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->e()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$a;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->c3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-interface {v1, v2, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_1
    if-eqz v3, :cond_6

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$a;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->U2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)B

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$a;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->W2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Lwy3/c;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {p1, v2, v0, v5, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->moveFriendToNewGroup(Ljava/lang/String;ILjava/lang/String;Lwy3/c;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$a;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->U2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)B

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->q3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    return-void

    .line 171
    :cond_7
    :goto_3
    const-string/jumbo p1, "groupIdList == null || groupIdList.size() == 0 "

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
