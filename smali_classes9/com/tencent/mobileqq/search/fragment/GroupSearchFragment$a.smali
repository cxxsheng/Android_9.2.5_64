.class Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$a;
.super Lcom/tencent/mobileqq/friend/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onUpdateDelFriend(ZLjava/lang/Object;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    instance-of p1, p2, Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    move v0, p1

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Lbw2/g;

    .line 28
    .line 29
    const-string/jumbo v3, "onUpdateDelFriend startSearch uin="

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "Q.uniteSearch.GroupSearchFragment"

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, p1

    .line 39
    :goto_1
    move-object v6, v1

    .line 40
    check-cast v6, Lbw2/g;

    .line 41
    .line 42
    invoke-virtual {v6}, Lbw2/g;->s()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-ge v2, v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v6}, Lbw2/g;->s()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lcom/tencent/mobileqq/search/model/u;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 95
    .line 96
    iget-object p2, p1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->startSearch(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    instance-of v2, v1, Lbw2/i;

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    move v2, p1

    .line 110
    :goto_2
    move-object v6, v1

    .line 111
    check-cast v6, Lbw2/i;

    .line 112
    .line 113
    invoke-virtual {v6}, Lbw2/i;->s()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-ge v2, v7, :cond_3

    .line 122
    .line 123
    invoke-virtual {v6}, Lbw2/i;->s()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lcom/tencent/mobileqq/search/model/u;

    .line 132
    .line 133
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_2

    .line 146
    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 166
    .line 167
    iget-object p2, p1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->startSearch(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_4
    return-void
.end method
