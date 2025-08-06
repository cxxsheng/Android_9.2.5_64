.class public final Lmj4/m$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj4/m;-><init>(Lgj4/e;Lcom/tencent/mobileqq/app/QBaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "mj4/m$b",
        "Lyn4/t;",
        "",
        "roomId",
        "",
        "roomType",
        "",
        "g",
        "l",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lmj4/m;


# direct methods
.method constructor <init>(Lmj4/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmj4/m$b;->a:Lmj4/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmj4/m$b;->a:Lmj4/m;

    .line 2
    .line 3
    invoke-static {v0}, Lmj4/m;->b(Lmj4/m;)Lgj4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgj4/e;->Od()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v0, p1, v0

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p3, v0, :cond_2

    .line 17
    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "finish when exit!! "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "ExpandHallFragment_"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p3, 0x3

    .line 47
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.timi.game.base.TimiGameBaseFragment"

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    instance-of p1, p1, Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lmj4/m$b;->a:Lmj4/m;

    .line 57
    .line 58
    invoke-static {p1}, Lmj4/m;->a(Lmj4/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/tencent/timi/game/utils/f;->b(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const-class p1, Lyn4/g;

    .line 69
    .line 70
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lyn4/g;

    .line 75
    .line 76
    invoke-interface {p1}, Lyn4/g;->T0()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    const-class p1, Llo4/a;

    .line 83
    .line 84
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Llo4/a;

    .line 89
    .line 90
    iget-object v1, p0, Lmj4/m$b;->a:Lmj4/m;

    .line 91
    .line 92
    invoke-static {v1}, Lmj4/m;->a(Lmj4/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p1, v1}, Llo4/a;->N2(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lmj4/m$b;->a:Lmj4/m;

    .line 100
    .line 101
    invoke-static {p1}, Lmj4/m;->b(Lmj4/m;)Lgj4/e;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast p1, Lcom/tencent/timi/game/base/TimiGameBaseFragment;

    .line 109
    .line 110
    invoke-virtual {p1, p3}, Lcom/tencent/timi/game/base/TimiGameBaseFragment;->Ag(I)Z

    .line 111
    .line 112
    .line 113
    :cond_0
    const-string/jumbo p1, "finish with team Activity exit"

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object p1, p0, Lmj4/m$b;->a:Lmj4/m;

    .line 121
    .line 122
    invoke-static {p1}, Lmj4/m;->b(Lmj4/m;)Lgj4/e;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Lcom/tencent/timi/game/base/TimiGameBaseFragment;

    .line 130
    .line 131
    invoke-virtual {p1, p3}, Lcom/tencent/timi/game/base/TimiGameBaseFragment;->Ag(I)Z

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "just hall Activity exit"

    .line 135
    .line 136
    .line 137
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    return-void
.end method
