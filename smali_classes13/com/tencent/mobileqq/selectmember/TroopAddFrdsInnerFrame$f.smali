.class Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$f;->d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$a;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$f;-><init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$f;->d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->i0:I

    .line 26
    .line 27
    sget v1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->r0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-ne v0, v1, :cond_9

    .line 31
    .line 32
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->addState:I

    .line 33
    .line 34
    iget v1, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->addState:I

    .line 35
    .line 36
    sub-int/2addr v0, v1

    .line 37
    if-nez v0, :cond_8

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->noCommonFrdCnt()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->noCommonFrdCnt()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    move v1, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_1
    sub-int v3, v1, v0

    .line 64
    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    if-nez v1, :cond_7

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$f;->d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->v(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$f;->d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->v(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x1

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$f;->d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->v(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v3, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v0, v2

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :goto_2
    move v0, v1

    .line 110
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$f;->d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->v(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v4, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$f;->d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->v(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v4, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    :cond_5
    move v2, v1

    .line 139
    :cond_6
    sub-int v3, v2, v0

    .line 140
    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->last_active_time:J

    .line 144
    .line 145
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->last_active_time:J

    .line 146
    .line 147
    sub-long/2addr v0, p1

    .line 148
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    :cond_7
    return v3

    .line 153
    :cond_8
    return v0

    .line 154
    :cond_9
    sget v1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->q0:I

    .line 155
    .line 156
    if-ne v0, v1, :cond_a

    .line 157
    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->displayedNamePinyinFirst:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    if-eqz p2, :cond_a

    .line 165
    .line 166
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->displayedNamePinyinFirst:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    return p1

    .line 173
    :cond_a
    return v2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$f;->a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
