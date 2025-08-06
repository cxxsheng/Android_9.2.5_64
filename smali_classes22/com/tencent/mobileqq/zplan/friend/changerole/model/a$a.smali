.class Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->M1(Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/zplan/friend/c;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$c;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;->e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;->d:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lkotlin/Unit;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/friend/c;",
            ">;)",
            "Lkotlin/Unit;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initData invoke = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ZPlaneFriendSelectStateModel"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;->e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->B1(Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;->e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->B1(Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;->e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->B1(Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v0, 0x0

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "initData addFriend is empty!!"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;->e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->z1(Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;->e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->A1(Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    move v1, p1

    .line 94
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;->e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->y1(Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-ge v1, v2, :cond_3

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;->e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->y1(Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    move v3, p1

    .line 119
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;->e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 120
    .line 121
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->B1(Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-ge v3, v4, :cond_2

    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;->e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 132
    .line 133
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->B1(Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lcom/tencent/mobileqq/zplan/friend/c;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/friend/c;->g()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_1

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;->e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->A1(Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)Landroidx/lifecycle/MutableLiveData;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/util/Map;

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;->e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 173
    .line 174
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->z1(Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)Ljava/util/HashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;->d:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$c;

    .line 193
    .line 194
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$c;->onInitFinish()V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;->e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->x1(Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)Landroidx/lifecycle/MutableLiveData;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$a;->a(Ljava/util/List;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
