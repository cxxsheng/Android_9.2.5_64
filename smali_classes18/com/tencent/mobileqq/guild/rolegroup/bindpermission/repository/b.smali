.class public final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b;
.super Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u001eB3\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u0019\u001a\u00020\u0017\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\r\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u000c\u0010\u000e\u001a\u00020\u0002*\u00020\u0004H\u0016R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b;",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;",
        "",
        "n",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;",
        "req",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;",
        "rsp",
        "l",
        "",
        "result",
        "",
        "errMsg",
        "k",
        "m",
        "",
        "g",
        "Z",
        "isProhibit",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b$a;",
        "h",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b$a;",
        "dataFetchCb",
        "",
        "guildId",
        "channelId",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;",
        "fetchType",
        "<init>",
        "(JJLcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;ZLcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b$a;)V",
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
.field private final g:Z

.field private final h:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;ZLcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b$a;)V
    .locals 1
    .param p5    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fetchType"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;-><init>(JJLcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p6, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b;->g:Z

    .line 11
    .line 12
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b;->h:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public k(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "req"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->k(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b;->h:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b$a;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    move v5, p1

    .line 27
    move-object v6, p2

    .line 28
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b$a;->Y0(Ljava/util/List;JILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "rsp"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->g()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->f()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;->getJoinTimeList()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "processResponseSuccess: fetchType="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", channelId="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", joinTimeList.size"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->i()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->h()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-wide/16 v2, 0x0

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildGlobalAuthInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;->authControlSwitchInfoList:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;

    .line 114
    .line 115
    iget v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;->key:I

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    if-ne v4, v5, :cond_0

    .line 119
    .line 120
    iget-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;->value:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;->getGlobalAuthScopeType()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eq p1, v1, :cond_2

    .line 127
    .line 128
    if-eq p1, v5, :cond_1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b;->g:Z

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    iget-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;->value:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;

    .line 136
    .line 137
    iget-wide v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;->needJoinTime:J

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b;->g:Z

    .line 141
    .line 142
    if-nez p1, :cond_3

    .line 143
    .line 144
    iget-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;->value:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;

    .line 145
    .line 146
    iget-wide v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;->needJoinTime:J

    .line 147
    .line 148
    :cond_3
    :goto_0
    move-wide v6, v2

    .line 149
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b;->h:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b$a;

    .line 150
    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;->getJoinTimeList()Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const-string/jumbo p1, "rsp.joinTimeList"

    .line 158
    .line 159
    .line 160
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const/16 v10, 0x8

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b$a$a;->a(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b$a;Ljava/util/List;JILjava/lang/String;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->f:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/b;->g:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository$a;->b(JZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->j(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;->h(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->m(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->d(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
