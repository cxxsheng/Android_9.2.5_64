.class public final Lb22/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IQQGuildVisitorApi$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb22/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00032\u00020\u0001:\u0001\u000bB!\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u0007\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008&\u0010\'J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016R\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\rR\u0014\u0010\u0010\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0017R\u0016\u0010\u001f\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010%\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001e\u00a8\u0006("
    }
    d2 = {
        "Lb22/b;",
        "Lcom/tencent/mobileqq/guild/api/IQQGuildVisitorApi$a;",
        "",
        "j",
        "l",
        "",
        "k",
        "",
        "callFrom",
        "n",
        "b",
        "a",
        "Landroid/app/Activity;",
        "Landroid/app/Activity;",
        "context",
        "Ljava/lang/String;",
        "pageTag",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "c",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "jumpGuildParam",
        "",
        "d",
        "J",
        "timeLimit",
        "e",
        "timeCost",
        "f",
        "startTime",
        "g",
        "Z",
        "hasShowJoinGuild",
        "Ljava/lang/Runnable;",
        "h",
        "Ljava/lang/Runnable;",
        "runnable",
        "i",
        "taskRunning",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V",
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
.field public static final j:Lb22/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:J

.field private f:J

.field private g:Z

.field private h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb22/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb22/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb22/b;->j:Lb22/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageTag"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "jumpGuildParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lb22/b;->a:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p2, p0, Lb22/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lb22/b;->c:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 21
    .line 22
    const-wide/16 p1, 0x7530

    .line 23
    .line 24
    iput-wide p1, p0, Lb22/b;->d:J

    .line 25
    .line 26
    invoke-direct {p0}, Lb22/b;->j()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lb22/b;->l()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->F()Lcom/tencent/mobileqq/guild/config/y;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 p2, 0x66

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/config/y;->a(I)Lhr1/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of p2, p1, Lcom/tencent/mobileqq/guild/config/subconfig/parser/h$a;

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/mobileqq/guild/config/subconfig/parser/h$a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/config/subconfig/parser/h$a;->b()J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    cmp-long p2, p2, v0

    .line 55
    .line 56
    if-lez p2, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/config/subconfig/parser/h$a;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    iput-wide p1, p0, Lb22/b;->d:J

    .line 63
    .line 64
    :cond_0
    const-string/jumbo p1, "init"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lb22/b;->n(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic c(Lb22/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lb22/b;->m(Lb22/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lb22/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb22/b;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lb22/b;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lb22/b;->c:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lb22/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lb22/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lb22/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb22/b;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lb22/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb22/b;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic i(Lb22/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb22/b;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb22/b;->c:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lb22/b;->c:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/cq;->D(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lb22/b;->c:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getApplicationId()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->a(IJ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setPageEntranceId(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v0, p0, Lb22/b;->c:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setPageEntranceId(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private final l()V
    .locals 1

    .line 1
    new-instance v0, Lb22/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb22/a;-><init>(Lb22/b;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lb22/b;->h:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method

.method private static final m(Lb22/b;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lb22/b;->i:Z

    .line 9
    .line 10
    iget-boolean v0, p0, Lb22/b;->g:Z

    .line 11
    .line 12
    const-string/jumbo v1, " guildId="

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Guild.MF.Vst.VisitorJoinGuildTimerTask"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0}, Lb22/b;->f(Lb22/b;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {p0}, Lb22/b;->e(Lb22/b;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "already show join guild pageTag="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v0, v2, v3, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-direct {p0}, Lb22/b;->k()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p0}, Lb22/b;->f(Lb22/b;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {p0}, Lb22/b;->e(Lb22/b;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "not guest pageTag="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {v0, v2, v3, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    iput-boolean v3, p0, Lb22/b;->g:Z

    .line 116
    .line 117
    iget-object v0, p0, Lb22/b;->c:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getExtras()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "openFrom"

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lb22/b;->a:Landroid/app/Activity;

    .line 131
    .line 132
    const v1, 0x7f121665

    .line 133
    .line 134
    .line 135
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    .line 136
    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object p0, p0, Lb22/b;->c:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v0, v2, p0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;->openJoinInvitationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    .line 164
    .line 165
    iget-object v2, p0, Lb22/b;->a:Landroid/app/Activity;

    .line 166
    .line 167
    iget-object p0, p0, Lb22/b;->c:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v0, v2, p0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;->openJoinInvitationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    return-void
.end method

.method private final n(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lb22/b;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lb22/b;->f:J

    .line 13
    .line 14
    iget-object v0, p0, Lb22/b;->h:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Lb22/b;->d:J

    .line 23
    .line 24
    iget-wide v4, p0, Lb22/b;->e:J

    .line 25
    .line 26
    sub-long/2addr v2, v4

    .line 27
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lb22/b;->i:Z

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p0}, Lb22/b;->i(Lb22/b;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {p0}, Lb22/b;->h(Lb22/b;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    sub-long/2addr v2, v4

    .line 48
    invoke-static {p0}, Lb22/b;->f(Lb22/b;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {p0}, Lb22/b;->e(Lb22/b;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v5, v5, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Lb22/b;->i(Lb22/b;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-static {p0}, Lb22/b;->d(Lb22/b;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    new-instance v9, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, "run task after"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "ms pageTag="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, " guildId="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, " timeLimit="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, " hasShowJoinGuild="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, " callFrom="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v2, "Guild.MF.Vst.VisitorJoinGuildTimerTask"

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lb22/b;->f(Lb22/b;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lb22/b;->e(Lb22/b;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "pauseTimer pageTag="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, " guildId="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "Guild.MF.Vst.VisitorJoinGuildTimerTask"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lb22/b;->h:Ljava/lang/Runnable;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-wide v0, p0, Lb22/b;->f:J

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    cmp-long v0, v0, v2

    .line 67
    .line 68
    if-lez v0, :cond_1

    .line 69
    .line 70
    iget-wide v0, p0, Lb22/b;->e:J

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iget-wide v6, p0, Lb22/b;->f:J

    .line 77
    .line 78
    sub-long/2addr v4, v6

    .line 79
    add-long/2addr v0, v4

    .line 80
    iput-wide v0, p0, Lb22/b;->e:J

    .line 81
    .line 82
    :cond_1
    iput-wide v2, p0, Lb22/b;->f:J

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iput-boolean v0, p0, Lb22/b;->i:Z

    .line 86
    .line 87
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lb22/b;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lb22/b;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "resumeTimer"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lb22/b;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0}, Lb22/b;->f(Lb22/b;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p0}, Lb22/b;->e(Lb22/b;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Lb22/b;->d(Lb22/b;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {p0}, Lb22/b;->g(Lb22/b;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "resumeTimer pageTag="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " guildId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " hasShowJoinGuild="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " taskRunning="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "Guild.MF.Vst.VisitorJoinGuildTimerTask"

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method
