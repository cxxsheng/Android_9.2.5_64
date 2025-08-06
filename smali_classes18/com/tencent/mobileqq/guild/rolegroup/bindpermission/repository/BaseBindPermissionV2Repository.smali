.class public abstract Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008&\u0018\u0000 \u001a2\u00020\u0001:\u0001\u0015B\u001f\u0012\u0006\u0010\u0019\u001a\u00020\u0014\u0012\u0006\u0010\u001b\u001a\u00020\u0014\u0012\u0006\u0010 \u001a\u00020\u001c\u00a2\u0006\u0004\u0008+\u0010,J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J%\u0010\u0008\u001a\u00020\u00052\u001b\u0008\u0002\u0010\u0007\u001a\u0015\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u00a2\u0006\u0002\u0008\u0006H\u0004J\u0018\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH&J \u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016J\u000c\u0010\u0013\u001a\u00020\u0005*\u00020\u0002H&R\u0017\u0010\u0019\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001b\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u001a\u0010\u0018R\u0017\u0010 \u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR#\u0010\'\u001a\n \"*\u0004\u0018\u00010!0!8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0018\u0010*\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;",
        "b",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "requestExpandFun",
        "c",
        "req",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;",
        "rsp",
        "l",
        "",
        "result",
        "",
        "errMsg",
        "k",
        "j",
        "m",
        "",
        "a",
        "J",
        "h",
        "()J",
        "guildId",
        "f",
        "channelId",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;",
        "g",
        "()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;",
        "fetchType",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "kotlin.jvm.PlatformType",
        "d",
        "Lkotlin/Lazy;",
        "i",
        "()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "service",
        "e",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;",
        "rspInLastFetch",
        "<init>",
        "(JJLcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:J

.field private final c:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->f:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JJLcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;)V
    .locals 1
    .param p5    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->a:J

    .line 11
    .line 12
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->b:J

    .line 13
    .line 14
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->c:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository$service$2;->INSTANCE:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository$service$2;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->d:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->e(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->a:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->o(J)V

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->b:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->k(J)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->f:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository$a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->c:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository$a;->a(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->q(I)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x3e8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->n(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->l(I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->c(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: fetchData"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$req"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;->getRoleList()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;->getMemberList()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;->getSelectedRoleIdList()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;->getSelectedMemberTinyIdList()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "processResponseSuccess roleNumber:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, "  memberNumber:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "  selectedRoles:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, "  selectedUsers:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->e:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;

    .line 93
    .line 94
    const-string/jumbo p2, "rsp"

    .line 95
    .line 96
    .line 97
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->l(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const-string/jumbo p4, "errMsg"

    .line 105
    .line 106
    .line 107
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->k(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->j()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p4, "fetchData result:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "  error:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method


# virtual methods
.method protected final c(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [B

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->p([B)V

    .line 9
    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->r([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->m(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->a:J

    .line 29
    .line 30
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->b:J

    .line 31
    .line 32
    sget-object v5, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->f:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository$a;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->c:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository$a;->a(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->c:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    .line 41
    .line 42
    new-instance v7, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, "fetchData request guildId="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", channelId="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", queryType="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", fetchType="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->i()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/a;

    .line 96
    .line 97
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/a;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchChannelAuthInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;Laq2/ai;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->c:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final i()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "this.javaClass.simpleName"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public k(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "req"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract l(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;)V
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract m(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;)V
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
