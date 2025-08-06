.class public final Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendObserverPart$c;
.super Lcom/tencent/mobileqq/troop/api/observer/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendObserverPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001Jr\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t0\rj\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t`\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0010H\u0014\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendObserverPart$c",
        "Lcom/tencent/mobileqq/troop/api/observer/e;",
        "",
        "isSuc",
        "",
        "troopUin",
        "fromUin",
        "",
        "ts",
        "",
        "type",
        "isLastBatch",
        "bIncrement",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "cmnFrds",
        "",
        "uins",
        "",
        "onTroopBatchReqMemberCmnFrds",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendObserverPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendObserverPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendObserverPart$c;->d:Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendObserverPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendObserverPart$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected onTroopBatchReqMemberCmnFrds(ZLjava/lang/String;Ljava/lang/String;JIZZLjava/util/HashMap;Ljava/util/List;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIZZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v7, p2

    .line 3
    move-object v1, p3

    .line 4
    move-object/from16 v6, p9

    .line 5
    .line 6
    move-object/from16 v2, p10

    .line 7
    .line 8
    sget-object v3, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendObserverPart$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v8, 0x2

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v0, v4, v5

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    aput-object v9, v4, v5

    .line 32
    .line 33
    aput-object v7, v4, v8

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    aput-object v1, v4, v5

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v4, v1

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v4, v1

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v4, v1

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v5, v4, v1

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    aput-object v6, v4, v1

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    aput-object v2, v4, v1

    .line 73
    .line 74
    invoke-interface {v3, v8, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const-string/jumbo v3, "troopUin"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "fromUin"

    .line 85
    .line 86
    .line 87
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "cmnFrds"

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "uins"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendObserverPart$c;->d:Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendObserverPart;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/selectmember/inject/f;->P8()Lcom/tencent/mobileqq/troop/selectmember/vm/a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x0

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/selectmember/vm/a;->O0()Lcom/tencent/mobileqq/troop/selectmember/inject/b;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/selectmember/inject/b;->a()Lcom/tencent/mobileqq/troop/selectmember/inject/a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move-object v1, v2

    .line 123
    :goto_0
    instance-of v3, v1, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;

    .line 124
    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    move-object v2, v1

    .line 128
    check-cast v2, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;

    .line 129
    .line 130
    :cond_2
    move-object v9, v2

    .line 131
    if-eqz v9, :cond_3

    .line 132
    .line 133
    move-object v1, v9

    .line 134
    move v2, p1

    .line 135
    move-object v3, p2

    .line 136
    move-wide v4, p4

    .line 137
    move-object/from16 v6, p9

    .line 138
    .line 139
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->p(ZLjava/lang/String;JLjava/util/HashMap;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "[onTroopBatchReqMemberCmnFrds] isSuc:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    move v2, p1

    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, ", troopUin:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, ", dataHandler:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v2, "TroopBatchAddFriendLaunch-ObserverPart"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    return-void
.end method
