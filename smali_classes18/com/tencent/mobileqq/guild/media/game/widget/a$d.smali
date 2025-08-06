.class public final Lcom/tencent/mobileqq/guild/media/game/widget/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/game/widget/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/am;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0017\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/game/widget/a$d",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "event",
        "",
        "A0",
        "(Ljava/lang/Object;)V",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/game/widget/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/game/widget/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/a$d;->d:Lcom/tencent/mobileqq/guild/media/game/widget/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A0(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/core/notify/am;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/am;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const-string/jumbo v1, "RoomStateEvent"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QGMC.GameContentViewPresenter"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/am;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;->getRoomState()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x2

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/a$d;->d:Lcom/tencent/mobileqq/guild/media/game/widget/a;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/game/widget/a;->d(Lcom/tencent/mobileqq/guild/media/game/widget/a;)Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v2, v3, v1, v0}, Ll32/c;->e(Landroid/view/View;JILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/a$d;->d:Lcom/tencent/mobileqq/guild/media/game/widget/a;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/game/widget/a;->b(Lcom/tencent/mobileqq/guild/media/game/widget/a;)Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v2, v3, v1, v0}, Ll32/c;->c(Landroid/view/View;JILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/a$d;->d:Lcom/tencent/mobileqq/guild/media/game/widget/a;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/game/widget/a;->b(Lcom/tencent/mobileqq/guild/media/game/widget/a;)Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v2, v3, v1, v0}, Ll32/c;->e(Landroid/view/View;JILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/a$d;->d:Lcom/tencent/mobileqq/guild/media/game/widget/a;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/game/widget/a;->d(Lcom/tencent/mobileqq/guild/media/game/widget/a;)Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v2, v3, v1, v0}, Ll32/c;->c(Landroid/view/View;JILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/a$d;->d:Lcom/tencent/mobileqq/guild/media/game/widget/a;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/game/widget/a;->d(Lcom/tencent/mobileqq/guild/media/game/widget/a;)Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;->i0()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method
