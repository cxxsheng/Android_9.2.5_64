.class public final Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;->L1()Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JB\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00022\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/inbox/centerpanel/assistant/h$c",
        "Lzp2/bv;",
        "",
        "nRefreshResult",
        "",
        "refreshErrMsg",
        "listOffset",
        "",
        "isEnd",
        "unreadCnt",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/co;",
        "noticeList",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h$c;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;IZILjava/util/List;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/co;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "Guild.C2C.GuildAssistantViewModel"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "initGetHelperNoticeList error, nRefreshResult"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", refreshErrMsg"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v2, v1, v0, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h$c;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;

    .line 50
    .line 51
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;->H1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h$c;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;

    .line 55
    .line 56
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;->I1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h$c;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;->G1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;)V

    .line 62
    .line 63
    .line 64
    move-object p1, p6

    .line 65
    check-cast p1, Ljava/util/Collection;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    const/4 v2, 0x1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move p1, p2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    move p1, v2

    .line 81
    :goto_1
    if-nez p1, :cond_4

    .line 82
    .line 83
    instance-of p1, p6, Ljava/util/ArrayList;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    check-cast p6, Ljava/util/ArrayList;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    new-instance p6, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h$c;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;->A1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;)Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    :cond_5
    move p2, v2

    .line 117
    :cond_6
    if-nez p2, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1, p6}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;->F1()Ljava/util/Comparator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p6, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h$c;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;->A1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;)Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, p6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string/jumbo p2, "onInitGetGuildNoticeList list update"

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v1, v0, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h$c;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;->B1(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/h;)Landroidx/lifecycle/MutableLiveData;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_9

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    new-instance p6, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "onInitGetGuildNoticeList listOffset="

    .line 192
    .line 193
    .line 194
    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p3, " isEnd="

    .line 201
    .line 202
    .line 203
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo p3, " data size="

    .line 210
    .line 211
    .line 212
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo p2, " unreadCnt="

    .line 219
    .line 220
    .line 221
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-interface {p1, v1, v0, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    return-void
.end method
