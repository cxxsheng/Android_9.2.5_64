.class public final Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/u;Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$e",
        "Lcom/tencent/mvi/base/route/a;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "call",
        "",
        "sticky",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$e;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[mAction1] call:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GameMsgAIOHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$e;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->Q(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$Right1IvClickEvent;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$JumpSettingEvent;->d:Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$JumpSettingEvent;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_0
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$e;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->w0()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$SubTitleClickEvent;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$e;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h1()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$MainTitleClickEvent;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$e;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->S(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$KingIconClick;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$e;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->Y0()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$JumpAddFriendEvent;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$e;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->R(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    instance-of p1, p1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$MetaDreamAddFriendIconClick;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$e;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->T(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_1
    return-void
.end method

.method public sticky()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
