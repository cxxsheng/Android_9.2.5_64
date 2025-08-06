.class final Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ&\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016R\u0016\u0010\n\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$c;",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$c;",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
        "role",
        "",
        "isSelect",
        "",
        "allRoles",
        "a",
        "Z",
        "hasRoleNotAccessible",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;)V",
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
.field private a:Z

.field final synthetic b:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$c;->b:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;ZLjava/util/List;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "role"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "allRoles"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->v()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    :cond_0
    move p3, v1

    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->s()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    sget-object p3, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;->K:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$b;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$c;->b:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;->getGuildId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p3, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$b;->b(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$b;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$c;->b:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;->I1()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p3, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$b;->a(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$b;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_0

    .line 55
    .line 56
    :goto_0
    move p3, v0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->t()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_7

    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$c;->b:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;->B1()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-lez p3, :cond_3

    .line 76
    .line 77
    move p3, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move p3, v1

    .line 80
    :goto_1
    if-eqz p3, :cond_0

    .line 81
    .line 82
    const-class p3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 83
    .line 84
    const-string/jumbo v2, ""

    .line 85
    .line 86
    .line 87
    invoke-static {p3, v2}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    const-string/jumbo v2, "runtimeService(java, process)"

    .line 92
    .line 93
    .line 94
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$c;->b:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;->B1()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {p3, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_4

    .line 110
    .line 111
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getCategoryName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const/4 p3, 0x0

    .line 117
    :goto_2
    if-eqz p3, :cond_6

    .line 118
    .line 119
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-nez p3, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move p3, v1

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_3
    move p3, v0

    .line 129
    :goto_4
    if-nez p3, :cond_0

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->j()Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-eqz p3, :cond_0

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->u()Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_a

    .line 147
    .line 148
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$c;->b:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;

    .line 149
    .line 150
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;->B1()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-lez p3, :cond_8

    .line 159
    .line 160
    move p3, v0

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    move p3, v1

    .line 163
    :goto_5
    if-eqz p3, :cond_0

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->j()Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-eqz p3, :cond_0

    .line 174
    .line 175
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$c;->b:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;

    .line 176
    .line 177
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;->B1()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    if-eqz p3, :cond_9

    .line 186
    .line 187
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->isHiddenPostChannel()Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-ne p3, v0, :cond_9

    .line 192
    .line 193
    move p3, v0

    .line 194
    goto :goto_6

    .line 195
    :cond_9
    move p3, v1

    .line 196
    :goto_6
    if-nez p3, :cond_0

    .line 197
    .line 198
    :goto_7
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->w()Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-eqz p3, :cond_b

    .line 205
    .line 206
    iget-boolean p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$c;->a:Z

    .line 207
    .line 208
    if-nez p3, :cond_0

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->j()Z

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    :goto_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->u()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_d

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->t()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_c

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_c
    move p1, p3

    .line 234
    goto :goto_a

    .line 235
    :cond_d
    :goto_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->j()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    :goto_a
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$c;->a:Z

    .line 244
    .line 245
    if-nez v2, :cond_f

    .line 246
    .line 247
    if-eqz p2, :cond_e

    .line 248
    .line 249
    if-nez p1, :cond_e

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_e
    move v0, v1

    .line 253
    :cond_f
    :goto_b
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r$c;->a:Z

    .line 254
    .line 255
    return p3
.end method
