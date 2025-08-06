.class public final Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/meme/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$c",
        "Lcom/tencent/zplan/meme/a;",
        "",
        "success",
        "Lcom/tencent/zplan/meme/model/MemeResult;",
        "result",
        "",
        "U8",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$c;->d:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public U8(ZLcom/tencent/zplan/meme/model/MemeResult;)V
    .locals 10
    .param p2    # Lcom/tencent/zplan/meme/model/MemeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$c;->d:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->l(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;)Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "viewModel"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Llh3/a;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeAction;->getMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lcom/tencent/zplan/meme/action/MODE;->SHARPP:Lcom/tencent/zplan/meme/action/MODE;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v3, v4, :cond_1

    .line 50
    .line 51
    move v3, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v3, v5

    .line 54
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionId()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Llh3/a;->a()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, "recordDone "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, " path: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, " id "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, " choose "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, " isMotionGraph "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v4, "RedPacketViewBinder"

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$c;->d:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    .line 139
    .line 140
    invoke-static {v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->r(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;ZLcom/tencent/zplan/meme/model/MemeResult;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionId()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-virtual {v0}, Llh3/a;->a()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ne p2, v0, :cond_4

    .line 158
    .line 159
    move v5, v6

    .line 160
    :cond_4
    if-nez v5, :cond_5

    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    if-eqz p1, :cond_a

    .line 164
    .line 165
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    const-string/jumbo p1, ""

    .line 173
    .line 174
    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$c;->d:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    .line 178
    .line 179
    if-nez v2, :cond_7

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    move-object p1, v2

    .line 183
    :goto_1
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->Q(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$c;->d:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    .line 188
    .line 189
    if-nez v2, :cond_9

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    move-object p1, v2

    .line 193
    :goto_2
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->R(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$c;->d:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    .line 197
    .line 198
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$c;->d:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    .line 202
    .line 203
    invoke-static {p2}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->m(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    xor-int/2addr p2, v6

    .line 208
    invoke-static {p1, v2, p2}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->p(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$c;->d:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    .line 213
    .line 214
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->o(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public W2(Lcom/tencent/zplan/meme/action/MemeAction;F)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/zplan/meme/a$a;->a(Lcom/tencent/zplan/meme/a;Lcom/tencent/zplan/meme/action/MemeAction;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
