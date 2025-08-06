.class public final Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/TroopMemberDistributionUIModelKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0019\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\t"
    }
    d2 = {
        "Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$RspBody;",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/p;",
        "c",
        "(Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$RspBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$OStatisticInfo;",
        "",
        "index",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;",
        "b",
        "qqtroop-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$OStatisticInfo;I)Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/TroopMemberDistributionUIModelKt;->b(Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$OStatisticInfo;I)Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$OStatisticInfo;I)Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;
    .locals 9

    .line 1
    iget-object v0, p0, Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$OStatisticInfo;->bytes_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, v0

    .line 24
    :goto_1
    const-string/jumbo v0, "-"

    .line 25
    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x6

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v2, v0

    .line 50
    :goto_2
    iget-object p0, p0, Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$OStatisticInfo;->uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p1, :cond_a

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    const/4 v4, 0x2

    .line 60
    if-eq p1, v0, :cond_8

    .line 61
    .line 62
    if-eq p1, v4, :cond_7

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    if-eq p1, v0, :cond_3

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_3
    const-string/jumbo p1, "00"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, p1, v3, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;

    .line 78
    .line 79
    sget-object p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->AGE_00:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 80
    .line 81
    invoke-direct {v1, p1, v2, p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const-string/jumbo p1, "80"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, p1, v3, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    const-string/jumbo p1, "90"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, p1, v3, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;

    .line 105
    .line 106
    sget-object p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->AGE_70:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 107
    .line 108
    invoke-direct {v1, p1, v2, p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    :goto_3
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;

    .line 113
    .line 114
    sget-object p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->AGE_8090:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 115
    .line 116
    invoke-direct {v1, p1, v2, p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;

    .line 121
    .line 122
    sget-object p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->LOCATION:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 123
    .line 124
    invoke-direct {v1, p1, v2, p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    const-string/jumbo p1, "\u7537"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, p1, v3, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;

    .line 138
    .line 139
    sget-object p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->GENDER_MALE:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 140
    .line 141
    invoke-direct {v1, p1, v2, p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;

    .line 146
    .line 147
    sget-object p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->GENDER_FEMALE:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 148
    .line 149
    invoke-direct {v1, p1, v2, p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;

    .line 154
    .line 155
    sget-object p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;->ACTIVE:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;

    .line 156
    .line 157
    invoke-direct {v1, p1, v2, p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/o;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/MemberDistributionType;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    :goto_4
    return-object v1
.end method

.method public static final c(Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$RspBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p0    # Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$RspBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$RspBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/TroopMemberDistributionUIModelKt$toTroopMemberDistributionUIModel$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/TroopMemberDistributionUIModelKt$toTroopMemberDistributionUIModel$2;-><init>(Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$RspBody;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
