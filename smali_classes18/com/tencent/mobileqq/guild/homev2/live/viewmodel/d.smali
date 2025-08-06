.class public final Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;
.super Lrp1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 )2\u00020\u0001:\u0001*B\u001f\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0006H\u0014R\u0014\u0010\r\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010 \u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001fR\u0017\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00150!8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u0017\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00150!8F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010#\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;",
        "Lrp1/b;",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "B1",
        "",
        "from",
        "",
        "E1",
        "account",
        "onAccountChanged",
        "onCleared",
        "C",
        "Ljava/lang/String;",
        "mGuildId",
        "D",
        "mCategoryId",
        "",
        "E",
        "I",
        "mSceneType",
        "Lsb2/a;",
        "",
        "F",
        "Lsb2/a;",
        "_canCreateLiveChannel",
        "G",
        "_canManageLiveChannel",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "H",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "gProService",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "gProObserver",
        "Landroidx/lifecycle/LiveData;",
        "C1",
        "()Landroidx/lifecycle/LiveData;",
        "canCreateLiveChannel",
        "D1",
        "canManageLiveChannel",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "J",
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


# static fields
.field public static final J:Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:I

.field private final F:Lsb2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lsb2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->J:Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mGuildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mCategoryId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lrp1/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->D:Ljava/lang/String;

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->E:I

    .line 21
    .line 22
    new-instance p1, Lsb2/a;

    .line 23
    .line 24
    invoke-direct {p1}, Lsb2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->F:Lsb2/a;

    .line 28
    .line 29
    new-instance p1, Lsb2/a;

    .line 30
    .line 31
    invoke-direct {p1}, Lsb2/a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->G:Lsb2/a;

    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 37
    .line 38
    const-string/jumbo p2, ""

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "runtimeService(java, process)"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->B1()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->I:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 62
    .line 63
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->E:I

    .line 2
    .line 3
    return p0
.end method

.method private final B1()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d$b;-><init>(Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final C1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->F:Lsb2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->G:Lsb2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->A1(Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "updateEntrancePermission from:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, " mSceneType:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "GuildLivePermissionViewModel"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->E:I

    .line 58
    .line 59
    if-ne p1, v2, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->F:Lsb2/a;

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->G:Lsb2/a;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->C:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->C:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->D:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getCategoryPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v1, 0x4e21

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 v3, 0x0

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move p1, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :goto_0
    move p1, v2

    .line 115
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->F:Lsb2/a;

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->C:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const/4 p1, 0x0

    .line 144
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->G:Lsb2/a;

    .line 145
    .line 146
    if-nez p1, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/4 v4, 0x2

    .line 154
    if-eq v1, v4, :cond_8

    .line 155
    .line 156
    :goto_3
    if-nez p1, :cond_6

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-ne p1, v2, :cond_7

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    :goto_4
    move v2, v3

    .line 167
    :cond_8
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0, p1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public onAccountChanged(Ljava/lang/String;)V
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->I:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lrp1/b;->onAccountChanged(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "runtimeService(java, process)"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->I:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Lrp1/b;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/d;->I:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
