.class public final Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;
.implements Lcom/tencent/mobileqq/guild/base/repository/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$a;,
        Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00112\u00020\u00012\u00020\u0002:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008I\u0010JJ\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u001e\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005H\u0016J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J&\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\n2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0005H\u0016J&\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\r2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0005H\u0016J.\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\n2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0005H\u0016J,\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00152\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0005H\u0016JB\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\r2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00152\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00152\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0005H\u0016J,\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\r2\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00150\u0005H\u0016J,\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\r2\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00150\u0005H\u0016J$\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 2\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00150\u0005H\u0016JJ\u0010+\u001a\u00020\u00082\u0006\u0010$\u001a\u00020#2\u0008\u0010%\u001a\u0004\u0018\u00010\r2\u0006\u0010&\u001a\u00020#2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u00152\u0006\u0010!\u001a\u00020 2\u0012\u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00150)J:\u0010,\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00152\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00152\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0005H\u0016J:\u00100\u001a\u00020\u00082\u0006\u0010!\u001a\u00020-2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00152\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00152\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0005H\u0016J\u0010\u00102\u001a\u0002012\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u00104\u001a\u0002012\u0006\u0010\u000e\u001a\u00020\r2\u0006\u00103\u001a\u00020\rH\u0016J\u0018\u00106\u001a\u0002012\u0006\u0010\u000e\u001a\u00020\r2\u0006\u00105\u001a\u00020\rH\u0016J\u0010\u00108\u001a\u00020\u00082\u0006\u00107\u001a\u00020\rH\u0016J&\u0010:\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u00109\u001a\u00020\u00102\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J:\u0010;\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00152\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00152\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0005H\u0016J\u0008\u0010<\u001a\u00020\u0008H\u0002R\u0016\u0010?\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u0010>R\u0016\u0010B\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010AR\u0016\u0010E\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010DR\u0014\u0010H\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010G\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;",
        "Lcom/tencent/mobileqq/guild/base/repository/a;",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;",
        "fetchParam",
        "Lcom/tencent/mobileqq/guild/base/repository/h;",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;",
        "callback",
        "",
        "h",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
        "g",
        "e",
        "",
        "guildId",
        "roleGroup",
        "",
        "i",
        "roleGroupId",
        "o",
        "a",
        "",
        "roleGroupIds",
        "j",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;",
        "guildTarget",
        "tinyId",
        "addRoles",
        "removeRoles",
        "l",
        "n",
        "f",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;",
        "target",
        "c",
        "",
        "code",
        "errMsg",
        "totalRoleNum",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
        "roleList",
        "Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;",
        "dispatcher",
        "A",
        "b",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;",
        "addChannels",
        "removeChannels",
        "d",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;",
        "getGuildPermission",
        "channelId",
        "getChannelPermission",
        "categoryId",
        "getCategoryPermission",
        "account",
        "onAccountChanged",
        "whiteList",
        "k",
        "m",
        "K",
        "Lyp2/f;",
        "Lyp2/f;",
        "roleService",
        "Lyp2/d;",
        "Lyp2/d;",
        "permissionService",
        "Lyp2/b;",
        "Lyp2/b;",
        "genService",
        "Lcom/tencent/mobileqq/guild/base/repository/g;",
        "Lcom/tencent/mobileqq/guild/base/repository/g;",
        "inlineDispatcher",
        "<init>",
        "()V",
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
.field public static final i:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lyp2/f;

.field private e:Lyp2/d;

.field private f:Lyp2/b;

.field private final h:Lcom/tencent/mobileqq/guild/base/repository/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->i:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->d:Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->a(Lcom/tencent/mobileqq/guild/base/repository/a;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->K()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    const-string/jumbo v3, "Guild.rg.RealRoleGroupListRepository"

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "register observer"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/tencent/mobileqq/guild/base/repository/g;-><init>(Ljava/lang/String;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->h:Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 41
    .line 42
    return-void
.end method

.method private static final B(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$this_networkGuard"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$roleGroupId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p4, p5}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Let1/a;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "deleteRole fail code="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, " msg="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, " sec="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, " guildId="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, " roleId="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of p2, p1, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/lang/String;

    .line 124
    .line 125
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    const/4 p4, 0x1

    .line 132
    const-string/jumbo p5, "Guild.rg.RealRoleGroupListRepository"

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-interface {p3, p5, p4, p2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const-string/jumbo p1, "result"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->c(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private static final C(Lcom/tencent/mobileqq/guild/base/repository/h;Ljava/lang/String;ZILjava/lang/String;ILjava/util/List;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    move v1, p3

    .line 4
    move-object v3, p4

    .line 5
    const-string/jumbo v4, "$callback"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "$guildId"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {p3, p4, v4}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v7}, Let1/a;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string/jumbo v6, "result"

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 35
    .line 36
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v9, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, "fetchGuildSpeakableRoles fail code="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, " msg="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " guildId="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, " whiteList="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move v1, p2

    .line 78
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    instance-of v3, v1, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string/jumbo v9, "Guild.rg.RealRoleGroupListRepository"

    .line 127
    .line 128
    .line 129
    invoke-interface {v5, v9, v8, v3, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v8, Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;

    .line 137
    .line 138
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x4

    .line 144
    const/4 v6, 0x0

    .line 145
    move-object v1, v8

    .line 146
    move-object v2, p1

    .line 147
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p0, v7, v8}, Lcom/tencent/mobileqq/guild/base/repository/h;->a(Let1/a;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    if-eqz p6, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    const/4 v8, 0x0

    .line 158
    :goto_1
    if-eqz v8, :cond_5

    .line 159
    .line 160
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v1, p6

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v3, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v4, 0xa

    .line 170
    .line 171
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_4

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 193
    .line 194
    sget-object v5, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->q:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel$a;

    .line 195
    .line 196
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    const/4 v4, 0x0

    .line 205
    const/4 v5, 0x4

    .line 206
    const/4 v6, 0x0

    .line 207
    new-instance v8, Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;

    .line 208
    .line 209
    move-object v1, v8

    .line 210
    move-object v2, p1

    .line 211
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p0, v7, v8}, Lcom/tencent/mobileqq/guild/base/repository/h;->a(Let1/a;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    const-string/jumbo v1, "Failed requirement."

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0
.end method

.method private static final D(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$this_networkGuard"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$tinyId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p3, p4, v0}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Let1/a;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    const-string/jumbo v4, "Guild.rg.RealRoleGroupListRepository"

    .line 30
    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "fetchMemberRoles fail code="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, " msg="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, " list:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p3, " guildId="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, " tinyId="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    instance-of p2, p1, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p2, :cond_0

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_1

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Ljava/lang/String;

    .line 129
    .line 130
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 131
    .line 132
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-interface {p3, v4, v3, p2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const-string/jumbo p1, "result"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p2, "fetchMemberRoles original list: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    :cond_3
    if-eqz p5, :cond_4

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    const/4 v3, 0x0

    .line 183
    :goto_1
    if-eqz v3, :cond_6

    .line 184
    .line 185
    const-string/jumbo p1, "roleInfoList"

    .line 186
    .line 187
    .line 188
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast p5, Ljava/lang/Iterable;

    .line 192
    .line 193
    new-instance p1, Ljava/util/ArrayList;

    .line 194
    .line 195
    const/16 p2, 0xa

    .line 196
    .line 197
    invoke-static {p5, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-eqz p3, :cond_5

    .line 213
    .line 214
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 219
    .line 220
    sget-object p4, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->q:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel$a;

    .line 221
    .line 222
    const-string/jumbo p5, "it"

    .line 223
    .line 224
    .line 225
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->c(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    const-string/jumbo p1, "Failed requirement."

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p0
.end method

.method private static final E(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$this_networkGuard"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$fetchParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "msg"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "roleList"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "lvRoleList"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "myRoles"

    .line 32
    .line 33
    .line 34
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p2, p3, v0}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Let1/a;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 49
    .line 50
    new-instance p4, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 51
    .line 52
    invoke-direct {p4}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p6, "fetchRoleWithPermission fail code="

    .line 61
    .line 62
    .line 63
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, " msg="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, " "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of p2, p1, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p2, :cond_0

    .line 94
    .line 95
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_1

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Ljava/lang/String;

    .line 125
    .line 126
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    const/4 p4, 0x1

    .line 133
    const-string/jumbo p5, "Guild.rg.RealRoleGroupListRepository"

    .line 134
    .line 135
    .line 136
    invoke-interface {p3, p5, p4, p2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const-string/jumbo p1, "errRes"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    check-cast p4, Ljava/lang/Iterable;

    .line 151
    .line 152
    new-instance p2, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 p3, 0xa

    .line 155
    .line 156
    invoke-static {p4, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    if-eqz p4, :cond_3

    .line 172
    .line 173
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    check-cast p4, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 178
    .line 179
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->q:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel$a;

    .line 180
    .line 181
    new-instance v2, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p4, v0, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel$a;->f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;Ljava/util/List;Ljava/util/List;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    invoke-static {p6, p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/t;->h(Ljava/util/List;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    new-instance p3, Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;->a()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance p4, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {p4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p3, p1, p4, p5}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->c(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private static final F(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$this_networkGuard"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$fetchParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "msg"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "allowPermission"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "desc"

    .line 26
    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "permissionCategories"

    .line 32
    .line 33
    .line 34
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p2, p3, v0}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Let1/a;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    if-nez p4, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->q:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel$a;

    .line 52
    .line 53
    invoke-virtual {p1, p4, p5, p6, p7}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel$a;->f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;Ljava/util/List;Ljava/util/List;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :goto_0
    sget-object p5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 62
    .line 63
    new-instance p5, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 64
    .line 65
    invoke-direct {p5}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance p6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p7, "fetchRoleWithPermission fail code="

    .line 74
    .line 75
    .line 76
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, " msg="

    .line 83
    .line 84
    .line 85
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, " "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, " role:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    instance-of p2, p1, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_3

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Ljava/lang/String;

    .line 147
    .line 148
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 149
    .line 150
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    const/4 p4, 0x1

    .line 155
    const-string/jumbo p5, "Guild.rg.RealRoleGroupListRepository"

    .line 156
    .line 157
    .line 158
    invoke-interface {p3, p5, p4, p2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    const-string/jumbo p1, "errRes"

    .line 163
    .line 164
    .line 165
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private static final G(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$this_withFunction"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$tinyId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p3, p4, v0}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Let1/a;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "loadLocalMemberRoles fail code="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p3, " msg="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p3, " list:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, " guildId="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, " tinyId="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of p2, p1, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p2, :cond_0

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_1

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Ljava/lang/String;

    .line 126
    .line 127
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    const-string/jumbo p4, "Guild.rg.RealRoleGroupListRepository"

    .line 134
    .line 135
    .line 136
    invoke-interface {p3, p4, v3, p2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const-string/jumbo p1, "result"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    if-eqz p5, :cond_3

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const/4 v3, 0x0

    .line 154
    :goto_1
    if-eqz v3, :cond_5

    .line 155
    .line 156
    const-string/jumbo p1, "roleInfoList"

    .line 157
    .line 158
    .line 159
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast p5, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance p1, Ljava/util/ArrayList;

    .line 165
    .line 166
    const/16 p2, 0xa

    .line 167
    .line 168
    invoke-static {p5, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-eqz p3, :cond_4

    .line 184
    .line 185
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 190
    .line 191
    sget-object p4, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->q:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel$a;

    .line 192
    .line 193
    const-string/jumbo p5, "it"

    .line 194
    .line 195
    .line 196
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->c(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    const-string/jumbo p1, "Failed requirement."

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0
.end method

.method private static final H(Lcom/tencent/mobileqq/guild/base/repository/h;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "reqResult"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/guild/base/repository/h;->a(Let1/a;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final I(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$this_networkGuard"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$addRoles"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$removeRoles"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$guildId"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$tinyId"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p5, p6, p7}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Let1/a;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "updateRoleGroup fail code="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p5, " msg="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p5, " sec="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p5, " guildId="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, " tinyId="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p3, " "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    instance-of p2, p1, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz p2, :cond_0

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Ljava/lang/String;

    .line 152
    .line 153
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 154
    .line 155
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    const-string/jumbo p4, "Guild.rg.RealRoleGroupListRepository"

    .line 160
    .line 161
    .line 162
    const/4 p5, 0x0

    .line 163
    invoke-interface {p3, p4, v2, p2, p5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    const-string/jumbo p1, "result"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 178
    .line 179
    instance-of p5, p1, Ljava/util/Collection;

    .line 180
    .line 181
    const-string/jumbo p6, "2"

    .line 182
    .line 183
    .line 184
    const/4 p7, 0x0

    .line 185
    if-eqz p5, :cond_4

    .line 186
    .line 187
    move-object p5, p1

    .line 188
    check-cast p5, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result p5

    .line 194
    if-eqz p5, :cond_4

    .line 195
    .line 196
    :cond_3
    move p1, p7

    .line 197
    goto :goto_1

    .line 198
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result p5

    .line 206
    if-eqz p5, :cond_3

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p5

    .line 212
    check-cast p5, Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p5

    .line 218
    if-eqz p5, :cond_5

    .line 219
    .line 220
    move p1, v2

    .line 221
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 222
    .line 223
    instance-of p5, p2, Ljava/util/Collection;

    .line 224
    .line 225
    if-eqz p5, :cond_7

    .line 226
    .line 227
    move-object p5, p2

    .line 228
    check-cast p5, Ljava/util/Collection;

    .line 229
    .line 230
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result p5

    .line 234
    if-eqz p5, :cond_7

    .line 235
    .line 236
    :cond_6
    move v2, p7

    .line 237
    goto :goto_2

    .line 238
    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result p5

    .line 246
    if-eqz p5, :cond_6

    .line 247
    .line 248
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p5

    .line 252
    check-cast p5, Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p5

    .line 258
    if-eqz p5, :cond_8

    .line 259
    .line 260
    :goto_2
    if-nez p1, :cond_9

    .line 261
    .line 262
    if-eqz v2, :cond_a

    .line 263
    .line 264
    :cond_9
    invoke-static {p3, p4, p1}, Lcom/tencent/mobileqq/guild/setting/mute/c;->W(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 265
    .line 266
    .line 267
    :cond_a
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->c(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method private static final J(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$this_networkGuard"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$roleGroupId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p4, p5}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Let1/a;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "updateRoleGroup fail code="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, " msg="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, " sec="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, " guildId="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, " roleId="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of p2, p1, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/lang/String;

    .line 124
    .line 125
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    const/4 p4, 0x1

    .line 132
    const-string/jumbo p5, "Guild.rg.RealRoleGroupListRepository"

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-interface {p3, p5, p4, p2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const-string/jumbo p1, "result"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->c(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private final K()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "runtimeService(IGPSService::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v1, Lyp2/f;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->d:Lyp2/f;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lyp2/d;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->e:Lyp2/d;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lyp2/b;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->f:Lyp2/b;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic p(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->J(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->D(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/guild/base/repository/h;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->H(Lcom/tencent/mobileqq/guild/base/repository/h;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->E(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->F(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->I(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->z(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/guild/base/repository/h;Ljava/lang/String;ZILjava/lang/String;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->C(Lcom/tencent/mobileqq/guild/base/repository/h;Ljava/lang/String;ZILjava/lang/String;ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->G(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->B(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final z(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$this_networkGuard"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$roleGroup"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$guildId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p4, p6}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Let1/a;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    sget-object p5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 31
    .line 32
    new-instance p5, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 33
    .line 34
    invoke-direct {p5}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "createRole fail code="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, " msg="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p3, " sec="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, " guildId="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, " "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of p2, p1, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p2, :cond_0

    .line 94
    .line 95
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_1

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Ljava/lang/String;

    .line 125
    .line 126
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    const-string/jumbo p4, "Guild.rg.RealRoleGroupListRepository"

    .line 133
    .line 134
    .line 135
    const/4 p5, 0x0

    .line 136
    invoke-interface {p3, p4, v2, p2, p5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const-string/jumbo p1, "result"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    if-eqz p5, :cond_3

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const/4 v2, 0x0

    .line 154
    :goto_1
    if-eqz v2, :cond_4

    .line 155
    .line 156
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->I(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->c(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string/jumbo p1, "Failed requirement."

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
.end method


# virtual methods
.method public final A(ILjava/lang/String;ILjava/util/List;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            ">;",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;",
            "Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "roleList"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "target"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "dispatcher"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-static {p1, p2, p3}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Let1/a;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 31
    .line 32
    new-instance p4, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 33
    .line 34
    invoke-direct {p4}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "fetchRoleGroupForChannelPermission onFetch result:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, " errMsg:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, " "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    instance-of p2, p1, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Ljava/lang/String;

    .line 107
    .line 108
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 109
    .line 110
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    const/4 p5, 0x1

    .line 115
    const-string/jumbo v1, "Guild.rg.RealRoleGroupListRepository"

    .line 116
    .line 117
    .line 118
    invoke-interface {p4, v1, p5, p2, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const-string/jumbo p1, "result"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p6, v0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    check-cast p4, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance p1, Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 p2, 0xa

    .line 137
    .line 138
    invoke-static {p4, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-eqz p3, :cond_3

    .line 154
    .line 155
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 160
    .line 161
    sget-object p4, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->q:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel$a;

    .line 162
    .line 163
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-virtual {p6, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->c(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Lcom/tencent/mobileqq/guild/base/repository/h;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "roleGroupId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "roleGroup"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->h:Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 28
    .line 29
    const-string/jumbo v2, "updateRoleGroup"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, p4, v0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;Lcom/tencent/mobileqq/guild/base/repository/g;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-nez p4, :cond_0

    .line 40
    .line 41
    const/16 p1, -0x5d

    .line 42
    .line 43
    const-string/jumbo p2, "\u76ee\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "error(GProStateCode.ERRO\u2026R_NETWORK_NOTSUPPORT_MSG)"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p4, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;

    .line 61
    .line 62
    invoke-direct {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->f()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->f(I)Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->x()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->g(Z)Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    sget-object v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;->c:Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission$a;

    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->n()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x4

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission$a;Ljava/util/List;Ljava/util/Set;ZILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->i(Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;)Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->e()Lcom/tencent/mobileqq/qqguildsdk/data/fn;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->d:Lyp2/f;

    .line 123
    .line 124
    if-nez p4, :cond_1

    .line 125
    .line 126
    const-string/jumbo p4, "roleService"

    .line 127
    .line 128
    .line 129
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 p4, 0x0

    .line 133
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/p;

    .line 134
    .line 135
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/p;-><init>(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p4, p1, p2, p3, v0}, Lyp2/f;->setRoleInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fn;Lzp2/ce;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/guild/base/repository/h;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "addRoles"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "removeRoles"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->h:Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 28
    .line 29
    const-string/jumbo v2, "modifyRoleGroupForChannelPermission"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, p4, v0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;Lcom/tencent/mobileqq/guild/base/repository/g;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-nez p4, :cond_0

    .line 40
    .line 41
    const/16 p1, -0x5d

    .line 42
    .line 43
    const-string/jumbo p2, "\u76ee\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "error(GProStateCode.ERRO\u2026R_NETWORK_NOTSUPPORT_MSG)"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_0
    new-instance p4, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$e;

    .line 62
    .line 63
    invoke-direct {p4, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$e;-><init>(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;Ljava/util/List;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x1

    .line 80
    if-lez v0, :cond_1

    .line 81
    .line 82
    move v0, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v0, v1

    .line 85
    :goto_0
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;->c()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v5, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;->SpeakPermission:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;

    .line 92
    .line 93
    if-eq v0, v5, :cond_3

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-lez v0, :cond_2

    .line 100
    .line 101
    move v0, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v0, v1

    .line 104
    :goto_1
    if-eqz v0, :cond_4

    .line 105
    .line 106
    :cond_3
    move v1, v2

    .line 107
    :cond_4
    if-eqz v1, :cond_13

    .line 108
    .line 109
    move-object v0, p2

    .line 110
    check-cast v0, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance v7, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move-object v0, p3

    .line 144
    check-cast v0, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance v8, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;->c()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$b;->a:[I

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    aget p1, v0, p1

    .line 188
    .line 189
    const-string/jumbo v0, "permissionService"

    .line 190
    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    if-eq p1, v2, :cond_11

    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    if-eq p1, v2, :cond_f

    .line 197
    .line 198
    const/4 v2, 0x3

    .line 199
    if-eq p1, v2, :cond_d

    .line 200
    .line 201
    const/4 p2, 0x4

    .line 202
    const-string/jumbo p3, "genService"

    .line 203
    .line 204
    .line 205
    if-eq p1, p2, :cond_b

    .line 206
    .line 207
    const/4 p2, 0x5

    .line 208
    if-eq p1, p2, :cond_9

    .line 209
    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->f:Lyp2/b;

    .line 213
    .line 214
    if-nez p1, :cond_a

    .line 215
    .line 216
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v2, v1

    .line 220
    goto :goto_4

    .line 221
    :cond_a
    move-object v2, p1

    .line 222
    :goto_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide p1

    .line 226
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    const/4 v9, 0x4

    .line 231
    move-wide v3, p1

    .line 232
    move-object v10, p4

    .line 233
    invoke-interface/range {v2 .. v10}, Lyp2/b;->setChannelAuthControlRoleList(JJLjava/util/ArrayList;Ljava/util/ArrayList;ILaq2/eh;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_9

    .line 237
    .line 238
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->f:Lyp2/b;

    .line 239
    .line 240
    if-nez p1, :cond_c

    .line 241
    .line 242
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v2, v1

    .line 246
    goto :goto_5

    .line 247
    :cond_c
    move-object v2, p1

    .line 248
    :goto_5
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide p1

    .line 252
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v5

    .line 256
    const/4 v9, 0x5

    .line 257
    move-wide v3, p1

    .line 258
    move-object v10, p4

    .line 259
    invoke-interface/range {v2 .. v10}, Lyp2/b;->setChannelAuthControlRoleList(JJLjava/util/ArrayList;Ljava/util/ArrayList;ILaq2/eh;)V

    .line 260
    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->e:Lyp2/d;

    .line 264
    .line 265
    if-nez p1, :cond_e

    .line 266
    .line 267
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v2, v1

    .line 271
    goto :goto_6

    .line 272
    :cond_e
    move-object v2, p1

    .line 273
    :goto_6
    move-object v5, p2

    .line 274
    move-object v6, p3

    .line 275
    move-object v7, p4

    .line 276
    invoke-interface/range {v2 .. v7}, Lyp2/d;->setChannelLiveableRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->e:Lyp2/d;

    .line 281
    .line 282
    if-nez p1, :cond_10

    .line 283
    .line 284
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object v2, v1

    .line 288
    goto :goto_7

    .line 289
    :cond_10
    move-object v2, p1

    .line 290
    :goto_7
    move-object v5, p2

    .line 291
    move-object v6, p3

    .line 292
    move-object v7, p4

    .line 293
    invoke-interface/range {v2 .. v7}, Lyp2/d;->setChannelSpeakableRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->e:Lyp2/d;

    .line 298
    .line 299
    if-nez p1, :cond_12

    .line 300
    .line 301
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object v2, v1

    .line 305
    goto :goto_8

    .line 306
    :cond_12
    move-object v2, p1

    .line 307
    :goto_8
    move-object v5, p2

    .line 308
    move-object v6, p3

    .line 309
    move-object v7, p4

    .line 310
    invoke-interface/range {v2 .. v7}, Lyp2/d;->setChannelVisibleRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 311
    .line 312
    .line 313
    :goto_9
    return-void

    .line 314
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 315
    .line 316
    const-string/jumbo p2, "Failed requirement."

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p1
.end method

.method public c(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;Lcom/tencent/mobileqq/guild/base/repository/h;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->h:Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 16
    .line 17
    const-string/jumbo v2, "fetchRoleGroupForChannelPermission"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, p2, v0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;Lcom/tencent/mobileqq/guild/base/repository/g;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    const/16 p1, -0x5d

    .line 30
    .line 31
    const-string/jumbo p2, "\u76ee\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "error(GProStateCode.ERRO\u2026R_NETWORK_NOTSUPPORT_MSG)"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_0
    new-instance v8, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$c;

    .line 50
    .line 51
    invoke-direct {v8, p0, p1, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$c;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x1

    .line 68
    if-lez v1, :cond_1

    .line 69
    .line 70
    move v1, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v1, v2

    .line 73
    :goto_0
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;->c()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v4, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;->SpeakPermission:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;

    .line 80
    .line 81
    if-eq v1, v4, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lez v1, :cond_2

    .line 88
    .line 89
    move v1, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v1, v2

    .line 92
    :goto_1
    if-eqz v1, :cond_4

    .line 93
    .line 94
    :cond_3
    move v2, v3

    .line 95
    :cond_4
    if-eqz v2, :cond_f

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;->c()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$b;->a:[I

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    aget p1, v1, p1

    .line 108
    .line 109
    const-string/jumbo v1, "permissionService"

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    if-eq p1, v3, :cond_d

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    if-eq p1, v3, :cond_b

    .line 117
    .line 118
    const/4 v3, 0x3

    .line 119
    if-eq p1, v3, :cond_9

    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    const-string/jumbo v3, "genService"

    .line 123
    .line 124
    .line 125
    if-eq p1, v1, :cond_7

    .line 126
    .line 127
    const/4 v1, 0x5

    .line 128
    if-eq p1, v1, :cond_5

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->f:Lyp2/b;

    .line 132
    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move-object v2, p1

    .line 140
    :goto_2
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    const/4 v7, 0x4

    .line 149
    invoke-interface/range {v2 .. v8}, Lyp2/b;->fetchChannelAuthControlRoleList(JJILaq2/ah;)V

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->f:Lyp2/b;

    .line 154
    .line 155
    if-nez p1, :cond_8

    .line 156
    .line 157
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    move-object v2, p1

    .line 162
    :goto_3
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    const/4 v7, 0x5

    .line 171
    invoke-interface/range {v2 .. v8}, Lyp2/b;->fetchChannelAuthControlRoleList(JJILaq2/ah;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->e:Lyp2/d;

    .line 176
    .line 177
    if-nez p1, :cond_a

    .line 178
    .line 179
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_a
    move-object v2, p1

    .line 184
    :goto_4
    invoke-interface {v2, p2, v0, v8}, Lyp2/d;->fetchChannelLiveableRoleList(Ljava/lang/String;Ljava/lang/String;Lbq2/g;)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->e:Lyp2/d;

    .line 189
    .line 190
    if-nez p1, :cond_c

    .line 191
    .line 192
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_c
    move-object v2, p1

    .line 197
    :goto_5
    invoke-interface {v2, p2, v0, v8}, Lyp2/d;->getChannelSpeakableRoleList(Ljava/lang/String;Ljava/lang/String;Lbq2/i;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->e:Lyp2/d;

    .line 202
    .line 203
    if-nez p1, :cond_e

    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_e
    move-object v2, p1

    .line 210
    :goto_6
    invoke-interface {v2, p2, v0, v8}, Lyp2/d;->getChannelVisibleRoleList(Ljava/lang/String;Ljava/lang/String;Laq2/ak;)V

    .line 211
    .line 212
    .line 213
    :goto_7
    return-void

    .line 214
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    const-string/jumbo p2, "Failed requirement."

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1
.end method

.method public d(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/guild/base/repository/h;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "addChannels"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "removeChannels"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->h:Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 28
    .line 29
    const-string/jumbo v2, "modifyChannelPermissionForRoleGroup"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, p4, v0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;Lcom/tencent/mobileqq/guild/base/repository/g;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-nez p4, :cond_0

    .line 40
    .line 41
    const/16 p1, -0x5d

    .line 42
    .line 43
    const-string/jumbo p2, "\u76ee\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "error(GProStateCode.ERRO\u2026R_NETWORK_NOTSUPPORT_MSG)"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$d;

    .line 62
    .line 63
    invoke-direct {v7, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$d;-><init>(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;Ljava/util/List;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    const/4 v0, 0x0

    .line 79
    const/4 v1, 0x1

    .line 80
    if-lez p4, :cond_1

    .line 81
    .line 82
    move p4, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move p4, v0

    .line 85
    :goto_0
    if-eqz p4, :cond_3

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-lez p4, :cond_2

    .line 92
    .line 93
    move p4, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move p4, v0

    .line 96
    :goto_1
    if-eqz p4, :cond_3

    .line 97
    .line 98
    move v0, v1

    .line 99
    :cond_3
    if-eqz v0, :cond_8

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;->c()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p4, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$b;->a:[I

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    aget p1, p4, p1

    .line 112
    .line 113
    const/4 p4, 0x0

    .line 114
    const-string/jumbo v0, "roleService"

    .line 115
    .line 116
    .line 117
    if-eq p1, v1, :cond_6

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    if-eq p1, v1, :cond_4

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->d:Lyp2/f;

    .line 124
    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v2, p4

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object v2, p1

    .line 133
    :goto_2
    move-object v5, p2

    .line 134
    move-object v6, p3

    .line 135
    invoke-interface/range {v2 .. v7}, Lyp2/f;->setRoleSpeakableChannels(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/cd;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->d:Lyp2/f;

    .line 140
    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v2, p4

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    move-object v2, p1

    .line 149
    :goto_3
    move-object v5, p2

    .line 150
    move-object v6, p3

    .line 151
    invoke-interface/range {v2 .. v7}, Lyp2/f;->setRoleVisibleChannels(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/cd;)V

    .line 152
    .line 153
    .line 154
    :goto_4
    return-void

    .line 155
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    const-string/jumbo p2, "Failed requirement."

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method public e(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "fetchParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v2

    .line 41
    :goto_2
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->d:Lyp2/f;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const-string/jumbo v0, "roleService"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v0, v2, p1}, Lyp2/f;->getRoleInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->q:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel$a;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "invalid param:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tinyId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->h:Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 22
    .line 23
    const-string/jumbo v2, "loadLocalMemberRoles"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2, p3, v0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;Lcom/tencent/mobileqq/guild/base/repository/g;)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->d:Lyp2/f;

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    const-string/jumbo p3, "roleService"

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/h;

    .line 41
    .line 42
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/h;-><init>(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p3, p1, p2, v0}, Lyp2/f;->loadMemberRoleList(Ljava/lang/String;Ljava/lang/String;Lzp2/bz;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;Lcom/tencent/mobileqq/guild/base/repository/h;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fetchParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->h:Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 16
    .line 17
    const-string/jumbo v2, "fetchRoleGroupWithPermission"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, p2, v0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;Lcom/tencent/mobileqq/guild/base/repository/g;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    const/16 p1, -0x5d

    .line 30
    .line 31
    const-string/jumbo p2, "\u76ee\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "error(GProStateCode.ERRO\u2026R_NETWORK_NOTSUPPORT_MSG)"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/4 v0, 0x1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-lez p2, :cond_1

    .line 59
    .line 60
    move p2, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move p2, v2

    .line 63
    :goto_0
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-lez p2, :cond_2

    .line 74
    .line 75
    move p2, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move p2, v2

    .line 78
    :goto_1
    if-eqz p2, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v0, v2

    .line 82
    :goto_2
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->e:Lyp2/d;

    .line 85
    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    const-string/jumbo p2, "permissionService"

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;->c()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    new-instance v4, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/g;

    .line 108
    .line 109
    invoke-direct {v4, v1, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/g;-><init>(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, v0, v2, v3, v4}, Lyp2/d;->fetchRoleWithPermission(Ljava/lang/String;Ljava/lang/String;ILbq2/b;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    return-void

    .line 116
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "invalid param:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p2
.end method

.method public getCategoryPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "categoryId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->e:Lyp2/d;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "permissionService"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_0
    invoke-interface {v1, p1, p2}, Lyp2/d;->getCategoryPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v1, "permissionService.getCat\u2026sion(guildId, categoryId)"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v1, v0

    .line 40
    move-object v3, p1

    .line 41
    move-object v5, p2

    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public getChannelPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->e:Lyp2/d;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "permissionService"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_0
    invoke-interface {v1, p1, p2}, Lyp2/d;->getChannelPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v1, "permissionService.getCha\u2026ssion(guildId, channelId)"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0x8

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v1, v0

    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p2

    .line 43
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->e:Lyp2/d;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "permissionService"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    invoke-interface {v1, p1}, Lyp2/d;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v1, "permissionService.getGuildPermission(guildId)"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v6, 0xc

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v1, v0

    .line 36
    move-object v3, p1

    .line 37
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public h(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;Lcom/tencent/mobileqq/guild/base/repository/h;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fetchParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->h:Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 16
    .line 17
    const-string/jumbo v2, "fetchRoleGroupListWithPermission"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, p2, v0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;Lcom/tencent/mobileqq/guild/base/repository/g;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    const/16 p1, -0x5d

    .line 30
    .line 31
    const-string/jumbo p2, "\u76ee\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "error(GProStateCode.ERRO\u2026R_NETWORK_NOTSUPPORT_MSG)"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-lez p2, :cond_1

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p2, 0x0

    .line 61
    :goto_0
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->e:Lyp2/d;

    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    const-string/jumbo p2, "permissionService"

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;->c()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/j;

    .line 83
    .line 84
    invoke-direct {v3, v1, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/j;-><init>(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v0, v2, v3}, Lyp2/d;->fetchRoleListWithPermission(Ljava/lang/String;ILbq2/a;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void

    .line 91
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    const-string/jumbo p2, "guildId must not be empty"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public i(Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Lcom/tencent/mobileqq/guild/base/repository/h;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "roleGroup"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->h:Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 22
    .line 23
    const-string/jumbo v2, "createRoleGroup"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2, p3, v0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;Lcom/tencent/mobileqq/guild/base/repository/g;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    const/16 p1, -0x5d

    .line 36
    .line 37
    const-string/jumbo p2, "\u76ee\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "error(GProStateCode.ERRO\u2026R_NETWORK_NOTSUPPORT_MSG)"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;

    .line 55
    .line 56
    invoke-direct {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->f()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->f(I)Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->x()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->g(Z)Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    sget-object v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;->c:Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission$a;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->n()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x4

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission$a;Ljava/util/List;Ljava/util/Set;ZILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->i(Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;)Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/fn$a;->e()Lcom/tencent/mobileqq/qqguildsdk/data/fn;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->d:Lyp2/f;

    .line 117
    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    const-string/jumbo v0, "roleService"

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->r()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/o;

    .line 132
    .line 133
    invoke-direct {v3, v1, p2, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/o;-><init>(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, p1, p3, v2, v3}, Lyp2/f;->createRole(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fn;Ljava/util/List;Lzp2/i;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/guild/base/repository/h;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "roleGroupIds"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->h:Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 22
    .line 23
    const-string/jumbo v2, "updateRoleGroupListOrder"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2, p3, v0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;Lcom/tencent/mobileqq/guild/base/repository/g;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    const/16 p1, -0x5d

    .line 36
    .line 37
    const-string/jumbo p2, "\u76ee\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "error(GProStateCode.ERRO\u2026R_NETWORK_NOTSUPPORT_MSG)"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->d:Lyp2/f;

    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    const-string/jumbo p3, "roleService"

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$f;

    .line 66
    .line 67
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q$f;-><init>(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p3, p1, p2, v0}, Lyp2/f;->setRoleOrder(Ljava/lang/String;Ljava/util/List;Lzp2/ce;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/String;ZLcom/tencent/mobileqq/guild/base/repository/h;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->d:Lyp2/f;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "roleService"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/m;

    .line 25
    .line 26
    invoke-direct {v1, p3, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/m;-><init>(Lcom/tencent/mobileqq/guild/base/repository/h;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1, p2, v1}, Lyp2/f;->fetchGuildSpeakableRoleList(Ljava/lang/String;ZLbq2/q;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/guild/base/repository/h;)V
    .locals 15
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p5

    .line 3
    .line 4
    const-string/jumbo v2, "guildTarget"

    .line 5
    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "tinyId"

    .line 13
    .line 14
    .line 15
    move-object/from16 v9, p2

    .line 16
    .line 17
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "addRoles"

    .line 21
    .line 22
    .line 23
    move-object/from16 v10, p3

    .line 24
    .line 25
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "removeRoles"

    .line 29
    .line 30
    .line 31
    move-object/from16 v11, p4

    .line 32
    .line 33
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "callback"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->h:Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 45
    .line 46
    const-string/jumbo v5, "modifyRolesForMember"

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v5, v1, v2}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;Lcom/tencent/mobileqq/guild/base/repository/g;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    const/16 v1, -0x5d

    .line 59
    .line 60
    const-string/jumbo v2, "\u76ee\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "error(GProStateCode.ERRO\u2026R_NETWORK_NOTSUPPORT_MSG)"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->d:Lyp2/f;

    .line 82
    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    const-string/jumbo v2, "roleService"

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    new-instance v14, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/k;

    .line 101
    .line 102
    move-object v3, v14

    .line 103
    move-object/from16 v5, p3

    .line 104
    .line 105
    move-object/from16 v6, p4

    .line 106
    .line 107
    move-object v7, v1

    .line 108
    move-object/from16 v8, p2

    .line 109
    .line 110
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/k;-><init>(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v3, v2

    .line 114
    move-object v4, v1

    .line 115
    move-object/from16 v5, p2

    .line 116
    .line 117
    move-object v6, v12

    .line 118
    move-object v7, v13

    .line 119
    move-object/from16 v8, p3

    .line 120
    .line 121
    move-object/from16 v9, p4

    .line 122
    .line 123
    move-object v10, v14

    .line 124
    invoke-interface/range {v3 .. v10}, Lyp2/f;->setMemberRoles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/guild/base/repository/h;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "addRoles"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "removeRoles"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->d:Lyp2/f;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "roleService"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/l;

    .line 48
    .line 49
    invoke-direct {v1, p4}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/l;-><init>(Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p1, p2, p3, v1}, Lyp2/f;->modifyGuildSpeakableRoleList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Laq2/eh;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string/jumbo p2, "Failed requirement."

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public n(Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildTarget"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tinyId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->h:Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 22
    .line 23
    const-string/jumbo v2, "fetchMemberRoles"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2, p3, v0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;Lcom/tencent/mobileqq/guild/base/repository/g;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    const/16 p1, -0x5d

    .line 36
    .line 37
    const-string/jumbo p2, "\u76ee\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "error(GProStateCode.ERRO\u2026R_NETWORK_NOTSUPPORT_MSG)"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->d:Lyp2/f;

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    const-string/jumbo p1, "roleService"

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    :cond_1
    move-object v2, p1

    .line 74
    const/16 v6, 0x64

    .line 75
    .line 76
    new-instance v7, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/i;

    .line 77
    .line 78
    invoke-direct {v7, v1, v3, p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/i;-><init>(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v5, p2

    .line 82
    invoke-interface/range {v2 .. v7}, Lyp2/f;->fetchMemberRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/ak;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "roleGroupId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->h:Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;

    .line 22
    .line 23
    const-string/jumbo v2, "deleteRoleGroup"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2, p3, v0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;Lcom/tencent/mobileqq/guild/base/repository/g;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    const/16 p1, -0x5d

    .line 36
    .line 37
    const-string/jumbo p2, "\u76ee\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "error(GProStateCode.ERRO\u2026R_NETWORK_NOTSUPPORT_MSG)"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b(Let1/a;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->d:Lyp2/f;

    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    const-string/jumbo p3, "roleService"

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/n;

    .line 66
    .line 67
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/n;-><init>(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p3, p1, p2, v0}, Lyp2/f;->deleteRole(Ljava/lang/String;Ljava/lang/String;Lzp2/ce;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public onAccountChanged(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->K()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
