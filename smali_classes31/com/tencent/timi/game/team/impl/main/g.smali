.class public Lcom/tencent/timi/game/team/impl/main/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:[Ljava/lang/String;

.field private static b:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "\u6765\u4e0d\u53ca\u89e3\u91ca\u5566\uff0c\u5feb\u4e0a\u8f66\u554a\uff01"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u8f66\u901f\u8f83\u5feb\uff0c\u5373\u5c06\u53d1\u8f66\uff01"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "\u6781\u901f\u53d1\u8f66\uff0c\u5feb\u6765\uff01"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "\u5feb\u4e0a\u8f66\uff0c\u4e0d\u89e3\u91ca\uff01"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "\u4e00\u8d77\u6765\u73a9\uff0c\u6ef4~"

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/timi/game/team/impl/main/g;->a:[Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Ljava/util/Random;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/timi/game/team/impl/main/g;->b:Ljava/util/Random;

    .line 28
    .line 29
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/timi/game/team/impl/main/g;->a:[Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/timi/game/team/impl/main/g;->b:Ljava/util/Random;

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    return-object v0
.end method

.method public static b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sendRoomMsgToExpandHall expandHallRoomId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", shareUserId = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v0, "TeamMessageUtil"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "handleTeamInviteClick_"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {p3}, Lcom/tencent/timi/game/utils/b;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-class v1, Lyn4/g;

    .line 57
    .line 58
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lyn4/g;

    .line 63
    .line 64
    invoke-interface {v1}, Lyn4/g;->k2()Lyn4/d;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Lyn4/d;->a()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-long v1, v1

    .line 73
    const-wide/16 v3, 0x3e8

    .line 74
    .line 75
    mul-long/2addr v1, v3

    .line 76
    invoke-static {p0, v1, v2}, Lcom/tencent/timi/game/utils/n;->f(Ljava/lang/String;J)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    const-string/jumbo p0, "\u8bf4\u8bdd\u592a\u5feb\u4e86\uff0c\u4f11\u606f\u4e00\u4e0b\u5427\u3002"

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p0, "sendRoomMsgToExpandHall but too quick!"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-class p0, Llo4/a;

    .line 96
    .line 97
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Llo4/a;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/timi/game/team/impl/main/g$a;

    .line 104
    .line 105
    invoke-direct {v0, p4, p3, p1, p2}, Lcom/tencent/timi/game/team/impl/main/g$a;-><init>(Ljava/lang/String;Ltrpc/yes/common/CommonOuterClass$QQUserId;J)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, v0}, Llo4/a;->I0(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method
