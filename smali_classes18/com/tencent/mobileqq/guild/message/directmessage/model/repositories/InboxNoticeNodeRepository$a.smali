.class final Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/base/repository/h<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/co;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0012\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$a;",
        "Lcom/tencent/mobileqq/guild/base/repository/h;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/co;",
        "Let1/a;",
        "error",
        "result",
        "",
        "c",
        "",
        "a",
        "I",
        "b",
        "()I",
        "noticeType",
        "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;",
        "Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;",
        "getNotice",
        "()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;",
        "notice",
        "<init>",
        "(I)V",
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
.field private final a:I

.field private final b:Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$a;->a:I

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;->g()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$a;->b:Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Let1/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$a;->c(Let1/a;Lcom/tencent/mobileqq/qqguildsdk/data/co;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c(Let1/a;Lcom/tencent/mobileqq/qqguildsdk/data/co;)V
    .locals 5
    .param p1    # Let1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/co;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "Guild.C2C.InboxNoticeNodeRepository"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget p2, p1, Let1/a;->a:I

    .line 18
    .line 19
    const/16 v0, -0xa

    .line 20
    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$a;->b()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "GuildNoticeHandler result "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, " SDK_CLIENT_RETURN_NULL_OBJECT"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, v2, v1, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$a;->b:Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;->a()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    sget-object p1, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;->e:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;

    .line 75
    .line 76
    sget-object p2, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->MessageChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;->h(Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 83
    .line 84
    new-instance p2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 85
    .line 86
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$a;->b()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "GuildNoticeHandler "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, " error: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    instance-of v0, p1, Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_3

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Ljava/lang/String;

    .line 154
    .line 155
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v1, 0x1

    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-interface {v0, v2, v1, p2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    :goto_1
    return-void

    .line 168
    :cond_4
    if-eqz p2, :cond_7

    .line 169
    .line 170
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget v0, p2, Lcom/tencent/mobileqq/qqguildsdk/data/co;->o:I

    .line 183
    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "GuildNoticeHandler result("

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "): "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {p1, v2, v1, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$a;->b:Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/b;->j(Lcom/tencent/mobileqq/qqguildsdk/data/co;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    sget-object p1, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;->e:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;

    .line 223
    .line 224
    sget-object p2, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;->MessageChange:Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;

    .line 225
    .line 226
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;->h(Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository$NotifyListenerSource;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    return-void

    .line 230
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    const-string/jumbo p2, "Required value was null."

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p1
.end method
