.class public final Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/at;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->i(Lcom/tencent/mobileqq/guild/share/util/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J^\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/mobileqq/guild/share/util/GuildWXShareUtils$c",
        "Lzp2/at;",
        "",
        "result",
        "",
        "errMsg",
        "shareUrl",
        "shareInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;",
        "security",
        "",
        "shareExpiredTime",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQRCodeShareInfo;",
        "qrCodeShareInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProShareExtendInfo;",
        "shareExtendInfo",
        "attaContendId",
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
.field final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$c;->a:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;JLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQRCodeShareInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProShareExtendInfo;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQRCodeShareInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProShareExtendInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "Guild.share.GuildWXShareUtils"

    .line 2
    .line 3
    .line 4
    const/4 p6, 0x1

    .line 5
    if-nez p1, :cond_6

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p7

    .line 13
    if-nez p7, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p7, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move p7, p6

    .line 19
    :goto_1
    if-eqz p7, :cond_2

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p7, "fetchLongShareUrl security:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p5, " shareUrl:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p5, " shareExtendInfo:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1, p4, p6, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$c;->a:Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 76
    .line 77
    new-instance p2, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$a;

    .line 78
    .line 79
    const-wide/16 p4, 0x0

    .line 80
    .line 81
    if-eqz p9, :cond_4

    .line 82
    .line 83
    invoke-interface {p9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProShareExtendInfo;->getGuildMemberNum()J

    .line 84
    .line 85
    .line 86
    move-result-wide p6

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-wide p6, p4

    .line 89
    :goto_2
    if-eqz p9, :cond_5

    .line 90
    .line 91
    invoke-interface {p9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProShareExtendInfo;->getFeedNum()J

    .line 92
    .line 93
    .line 94
    move-result-wide p4

    .line 95
    :cond_5
    move-wide p8, p4

    .line 96
    move-object p4, p2

    .line 97
    move-object p5, p3

    .line 98
    invoke-direct/range {p4 .. p9}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$a;-><init>(Ljava/lang/String;JJ)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    :goto_3
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 110
    .line 111
    new-instance p3, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 112
    .line 113
    invoke-direct {p3}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance p5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p7, "fetchLongShareUrl error, result:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, " errMsg:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    instance-of p2, p1, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz p2, :cond_7

    .line 146
    .line 147
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_8

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Ljava/lang/String;

    .line 177
    .line 178
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 179
    .line 180
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    const/4 p5, 0x0

    .line 185
    invoke-interface {p3, p4, p6, p2, p5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$c;->a:Lkotlin/coroutines/Continuation;

    .line 190
    .line 191
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 192
    .line 193
    new-instance p2, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$a;

    .line 194
    .line 195
    const-string/jumbo p4, ""

    .line 196
    .line 197
    .line 198
    const-wide/16 p5, 0x0

    .line 199
    .line 200
    const-wide/16 p7, 0x0

    .line 201
    .line 202
    move-object p3, p2

    .line 203
    invoke-direct/range {p3 .. p8}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$a;-><init>(Ljava/lang/String;JJ)V

    .line 204
    .line 205
    .line 206
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method
