.class public final Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lod0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2",
        "Lod0/e;",
        "",
        "type",
        "eventData",
        "",
        "onEvent",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

.field final synthetic f:J

.field final synthetic h:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/a;


# direct methods
.method constructor <init>(JLcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;JLcom/tencent/sqshow/zootopia/friendsdressup/filament/a;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2;->e:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2;->f:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2;->h:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "changeAvatarDress onEvent type:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", eventData:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "FilamentAvatarHelper"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "onFirstFrameRenderEnd"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iget-wide v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2;->d:J

    .line 62
    .line 63
    sub-long/2addr v1, v3

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "onCustomChange cost = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2;->e:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;)Lqd0/a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1, p2}, Lpd0/c;->removeEventListener(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2$onEvent$1;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2;->e:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    .line 97
    .line 98
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2;->f:J

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2;->h:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/a;

    .line 101
    .line 102
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2$onEvent$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;JLcom/tencent/sqshow/zootopia/friendsdressup/filament/a;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
