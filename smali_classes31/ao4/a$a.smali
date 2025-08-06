.class Lao4/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lao4/a;->n(ZLyn4/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lao4/a;


# direct methods
.method constructor <init>(Lao4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao4/a$a;->a:Lao4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lao4/a$a;->a:Lao4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lao4/a;->b(Lao4/a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-class v0, Lyn4/g;

    .line 14
    .line 15
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lyn4/g;

    .line 20
    .line 21
    iget-object v2, p0, Lao4/a$a;->a:Lao4/a;

    .line 22
    .line 23
    invoke-static {v2}, Lao4/a;->g(Lao4/a;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-interface {v1, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-class v2, Lfn4/a;

    .line 32
    .line 33
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lfn4/a;

    .line 38
    .line 39
    invoke-interface {v2}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v2}, Lzn4/c;->r(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "onSelfMicAutoChanged "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " - "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, " - changeVoiceSwitch - isSelfInSpeaking = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v2, "YoloRoomAudioLogic"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lyn4/g;

    .line 96
    .line 97
    iget-object v0, p0, Lao4/a$a;->a:Lao4/a;

    .line 98
    .line 99
    invoke-static {v0}, Lao4/a;->g(Lao4/a;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-interface {p1, v0, v1}, Lyn4/g;->w1(J)Lzn4/b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p2, :cond_0

    .line 108
    .line 109
    const/4 p2, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/4 p2, 0x2

    .line 112
    :goto_0
    const/4 v0, 0x0

    .line 113
    invoke-interface {p1, v0, p2, v0}, Lzn4/b;->P(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method
