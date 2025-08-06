.class public final Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;-><init>()V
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
        "com/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$c",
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
.field final synthetic d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$c;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[mAction1] call:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "GameMsgRightIconHelper"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$Right2IvClickEvent;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$c;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;->r()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$KingIconUpdate;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$c;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$KingIconUpdate;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$KingIconUpdate;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;->y(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$WeeklyIconUpdate;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$c;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$WeeklyIconUpdate;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$WeeklyIconUpdate;->a()Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;->B(Lorg/json/JSONObject;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$KingOrWeeklyIconRedDotUpdate;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$c;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;->e(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;)Lcom/tencent/image/URLDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$c;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;->G(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    instance-of p1, p1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$MetaDreamAddFriendEvent;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$c;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;->z()V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_0
    return-void
.end method

.method public sticky()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
