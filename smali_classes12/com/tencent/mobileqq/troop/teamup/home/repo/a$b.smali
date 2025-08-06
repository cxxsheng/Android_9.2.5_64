.class final Lcom/tencent/mobileqq/troop/teamup/home/repo/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/home/repo/a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u00052\u000e\u0010\u0007\u001a\n \u0006*\u0004\u0018\u00010\u00080\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "kotlin.jvm.PlatformType",
        "rsp",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListRsp;",
        "onResult"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/tencent/mobileqq/troop/teamup/home/data/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/mobileqq/troop/teamup/home/repo/a;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/teamup/home/repo/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/teamup/home/data/b;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;",
            ">;",
            "Lcom/tencent/mobileqq/troop/teamup/home/repo/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$b;->a:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$b;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$b;->c:Lcom/tencent/mobileqq/troop/teamup/home/repo/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListRsp;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListRsp;->isEnd:I

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v6, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v6, v1

    .line 41
    :goto_0
    const-string/jumbo v0, "TroopTeamUp::TeamUpRepository"

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "getTeamUpList() error: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$b;->a:Lkotlin/coroutines/Continuation;

    .line 68
    .line 69
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 70
    .line 71
    new-instance p3, Lcom/tencent/mobileqq/troop/teamup/home/data/b;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const-string/jumbo v0, "errMsg"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$b;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    move-object v3, p3

    .line 84
    move-object v5, p2

    .line 85
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/teamup/home/data/b;-><init>(ZLjava/lang/String;ZLjava/util/ArrayList;[B)V

    .line 86
    .line 87
    .line 88
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 97
    .line 98
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/4 p1, 0x0

    .line 110
    :goto_1
    if-nez p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$b;->a:Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$b;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    const-string/jumbo p2, "cannot find qq runtime"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 123
    .line 124
    new-instance p2, Lcom/tencent/mobileqq/troop/teamup/home/data/b;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const-string/jumbo v5, "\u83b7\u53d6\u8d26\u53f7\u670d\u52a1\u5f02\u5e38"

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    move-object v3, p2

    .line 133
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/teamup/home/data/b;-><init>(ZLjava/lang/String;ZLjava/util/ArrayList;[B)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListRsp;->details:Ljava/util/ArrayList;

    .line 145
    .line 146
    const-string/jumbo v0, "rsp.details"

    .line 147
    .line 148
    .line 149
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$b;->c:Lcom/tencent/mobileqq/troop/teamup/home/repo/a;

    .line 153
    .line 154
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    const/16 v2, 0xa

    .line 157
    .line 158
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;

    .line 180
    .line 181
    const-string/jumbo v3, "it"

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mobileqq/troop/teamup/home/repo/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$b;->b:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$b;->a:Lkotlin/coroutines/Continuation;

    .line 201
    .line 202
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 203
    .line 204
    new-instance p2, Lcom/tencent/mobileqq/troop/teamup/home/data/b;

    .line 205
    .line 206
    const/4 v4, 0x1

    .line 207
    const-string/jumbo v5, ""

    .line 208
    .line 209
    .line 210
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/teamup/home/repo/a$b;->b:Ljava/util/ArrayList;

    .line 211
    .line 212
    iget-object v8, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListRsp;->cookie:[B

    .line 213
    .line 214
    move-object v3, p2

    .line 215
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/teamup/home/data/b;-><init>(ZLjava/lang/String;ZLjava/util/ArrayList;[B)V

    .line 216
    .line 217
    .line 218
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
