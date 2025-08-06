.class Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/schedule/create/n$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->fh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$a;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic c(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u65e5\u7a0b\u521b\u5efa\u7f16\u8f91\u5931\u8d25"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public a(ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 5

    .line 1
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->m0:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v4, Lcom/tencent/mobileqq/guild/schedule/create/k;

    .line 13
    .line 14
    invoke-direct {v4, p3, p2}, Lcom/tencent/mobileqq/guild/schedule/create/k;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/Logger;->f(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    const/4 p4, 0x4

    .line 21
    new-array p4, p4, [Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "schedule_publish_result_code"

    .line 24
    .line 25
    .line 26
    aput-object v2, p4, v1

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, p4, v0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    const-string/jumbo v1, "schedule_publish_result_msg"

    .line 36
    .line 37
    .line 38
    aput-object v1, p4, v0

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    aput-object p3, p4, v0

    .line 42
    .line 43
    invoke-static {p4}, Li92/a;->e([Ljava/lang/String;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    const-string/jumbo v0, "gpro_quality#event#schedule_channel_publish"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "schedule_publish_result"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p4}, Li92/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p4, "ret"

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, p4, v1}, Li92/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p4, "msg"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p4, p3}, Li92/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    const-string/jumbo p1, "\u65e5\u7a0b\u521b\u5efa\u6210\u529f"

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/aa;->g(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->dh(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/aa;->e(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    if-nez p2, :cond_3

    .line 93
    .line 94
    const-string/jumbo p1, "\u65e5\u7a0b\u7f16\u8f91\u6210\u529f!"

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/aa;->g(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->dh(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/aa;->e(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    const/16 p1, 0xfa0

    .line 110
    .line 111
    if-eq p2, p1, :cond_4

    .line 112
    .line 113
    const p1, 0x9c41

    .line 114
    .line 115
    .line 116
    if-ne p2, p1, :cond_5

    .line 117
    .line 118
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Hh()V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void
.end method
