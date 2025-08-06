.class public final Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl$b;
.super Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl$b",
        "Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "onGetProfileCard",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl$b;->d:Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetProfileCard(ZLjava/lang/Object;)V
    .locals 9
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    instance-of v0, p2, Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, p2

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/data/Card;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget v0, v1, Lcom/tencent/mobileqq/data/Card;->templateRet:I

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const v2, 0x18af3

    .line 43
    .line 44
    .line 45
    if-eq v0, v2, :cond_1

    .line 46
    .line 47
    const v2, 0x18af4

    .line 48
    .line 49
    .line 50
    if-ne v0, v2, :cond_4

    .line 51
    .line 52
    :cond_1
    iget-wide p1, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 53
    .line 54
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-wide p1, v1, Lcom/tencent/mobileqq/data/Card;->cardId:J

    .line 63
    .line 64
    :cond_2
    move-wide v3, p1

    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl$b;->d:Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->getMCallback()Leipc/EIPCCallback;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl$b;->d:Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;

    .line 74
    .line 75
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 76
    .line 77
    iget-object v7, v1, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo p2, "data.backgroundUrl"

    .line 80
    .line 81
    .line 82
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->access$buildCardInfoResult(Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;JJLjava/lang/String;I)Leipc/EIPCResult;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p1, p2}, Leipc/EIPCCallback;->callback(Leipc/EIPCResult;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "onCardDownload fail isSuccess = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "data = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string/jumbo v0, "Q.emoji.web.MessengerService"

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl$b;->d:Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->getChain()Le73/c;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    new-instance v0, Lc73/c;

    .line 137
    .line 138
    new-instance v8, Lc73/b;

    .line 139
    .line 140
    xor-int/lit8 v3, p1, 0x1

    .line 141
    .line 142
    const-string/jumbo v4, ""

    .line 143
    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x4

    .line 147
    const/4 v7, 0x0

    .line 148
    move-object v2, v8

    .line 149
    invoke-direct/range {v2 .. v7}, Lc73/b;-><init>(ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v1, v8}, Lc73/c;-><init>(ILc73/b;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2, v0}, Le73/c;->c(Lc73/a;)Le73/c;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    invoke-interface {p1}, Le73/c;->end()V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl$b;->d:Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->getMCallback()Leipc/EIPCCallback;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl$b;->d:Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;

    .line 173
    .line 174
    const-wide/16 v1, 0x0

    .line 175
    .line 176
    const-wide/16 v3, 0x0

    .line 177
    .line 178
    const-string/jumbo v5, ""

    .line 179
    .line 180
    .line 181
    const/4 v6, -0x1

    .line 182
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->access$buildCardInfoResult(Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;JJLjava/lang/String;I)Leipc/EIPCResult;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-interface {p1, p2}, Leipc/EIPCCallback;->callback(Leipc/EIPCResult;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    return-void
.end method
