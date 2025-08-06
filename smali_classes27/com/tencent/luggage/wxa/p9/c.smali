.class public final Lcom/tencent/luggage/wxa/p9/c;
.super Lcom/tencent/luggage/wxa/pn/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/p9/c$a;
    }
.end annotation


# instance fields
.field public d:Lcom/tencent/luggage/wxa/p9/c$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/p9/c;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pn/c;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/p9/c$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/c$a;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pn/c;->b:Z

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pn/c;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "play"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-ne p0, v1, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    const/4 v0, 0x2

    .line 12
    if-ne p0, v0, :cond_2

    .line 13
    .line 14
    const-string/jumbo p0, "pause"

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string/jumbo p0, "stop"

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const/4 v0, 0x4

    .line 26
    if-ne p0, v0, :cond_4

    .line 27
    .line 28
    const-string/jumbo p0, "error"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_4
    const/4 v0, 0x5

    .line 33
    if-ne p0, v0, :cond_5

    .line 34
    .line 35
    const-string/jumbo p0, "ended"

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_5
    const/4 v0, 0x6

    .line 40
    if-ne p0, v0, :cond_6

    .line 41
    .line 42
    const-string/jumbo p0, "seeked"

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_6
    const/4 v0, 0x7

    .line 47
    if-ne p0, v0, :cond_7

    .line 48
    .line 49
    const-string/jumbo p0, "canplay"

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_7
    const/16 v0, 0x9

    .line 54
    .line 55
    if-ne p0, v0, :cond_8

    .line 56
    .line 57
    const-string/jumbo p0, "waiting"

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_8
    const/16 v0, 0xa

    .line 62
    .line 63
    if-ne p0, v0, :cond_9

    .line 64
    .line 65
    const-string/jumbo p0, "seeking"

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_9
    const/16 v0, 0xb

    .line 70
    .line 71
    if-ne p0, v0, :cond_a

    .line 72
    .line 73
    const-string/jumbo p0, "real_play"

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_a
    const/16 v0, 0xc

    .line 78
    .line 79
    if-ne p0, v0, :cond_b

    .line 80
    .line 81
    const-string/jumbo p0, "mix_play_ready"

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_b
    const/16 v0, 0xd

    .line 86
    .line 87
    if-ne p0, v0, :cond_c

    .line 88
    .line 89
    const-string/jumbo p0, "preload_end"

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_c
    const-string/jumbo p0, ""

    .line 94
    .line 95
    .line 96
    return-object p0
.end method
