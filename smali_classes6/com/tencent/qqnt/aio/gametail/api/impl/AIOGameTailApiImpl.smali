.class public final Lcom/tencent/qqnt/aio/gametail/api/impl/AIOGameTailApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/gametail/api/IAIOGameTailApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/gametail/api/impl/AIOGameTailApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\"\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gametail/api/impl/AIOGameTailApiImpl;",
        "Lcom/tencent/qqnt/aio/gametail/api/IAIOGameTailApi;",
        "",
        "appId",
        "",
        "appType",
        "msgTimestamp",
        "Lcom/tencent/qqnt/aio/gametail/api/a;",
        "getGamePicTailInfo",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getGamePicTailInfo(JIJ)Lcom/tencent/qqnt/aio/gametail/api/a;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi;

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    move v4, p3

    .line 12
    move-wide v5, p4

    .line 13
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi;->queryGamePicLittleTailInfo(JIJ)Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;->e()Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$JumpType;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    sget-object p4, Lcom/tencent/qqnt/aio/gametail/api/impl/AIOGameTailApiImpl$a;->a:[I

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    aget p3, p4, p3

    .line 31
    .line 32
    const/4 p4, 0x1

    .line 33
    if-eq p3, p4, :cond_1

    .line 34
    .line 35
    const/4 p5, 0x2

    .line 36
    if-eq p3, p5, :cond_0

    .line 37
    .line 38
    move-object v7, p2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    sget-object p3, Lcom/tencent/qqnt/aio/gametail/api/JumpType;->SCHEMA:Lcom/tencent/qqnt/aio/gametail/api/JumpType;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p3, Lcom/tencent/qqnt/aio/gametail/api/JumpType;->HTTP:Lcom/tencent/qqnt/aio/gametail/api/JumpType;

    .line 44
    .line 45
    :goto_0
    move-object v7, p3

    .line 46
    :goto_1
    sget-object p3, Lcom/tencent/qqnt/aio/gametail/api/JumpType;->HTTP:Lcom/tencent/qqnt/aio/gametail/api/JumpType;

    .line 47
    .line 48
    if-eq v7, p3, :cond_2

    .line 49
    .line 50
    sget-object p3, Lcom/tencent/qqnt/aio/gametail/api/JumpType;->SCHEMA:Lcom/tencent/qqnt/aio/gametail/api/JumpType;

    .line 51
    .line 52
    if-eq v7, p3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;->e()Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$JumpType;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p5, "getGamePicTailInfo type error:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p3, "SplashAIOFragment"

    .line 77
    .line 78
    .line 79
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_2
    new-instance p2, Lcom/tencent/qqnt/aio/gametail/api/a;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;->a()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;->g()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;->d()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;->f()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;->c()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi$a;->h()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    move-object v0, p2

    .line 114
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/aio/gametail/api/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/aio/gametail/api/JumpType;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-object p2
.end method
