.class public Lh92/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh92/a$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "http(?:s)?://qun.qq.com/qqweb/qunpro/[\\S]+"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lh92/a;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lh92/a;->d(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/Date;

    .line 7
    .line 8
    invoke-direct {p2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static c(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getStartTimeMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getEndTimeMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x5

    .line 35
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x1

    .line 40
    invoke-virtual {p0, v8}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-ne v0, v9, :cond_1

    .line 53
    .line 54
    if-eq v10, v9, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v8, 0x0

    .line 58
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v6}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const-string/jumbo v9, "yyyy\u5e74MM\u6708dd\u65e5HH:mm"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, " - "

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, "HH:mm"

    .line 74
    .line 75
    .line 76
    if-ne v7, p0, :cond_2

    .line 77
    .line 78
    const-string/jumbo p0, "\u4eca\u5929"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3, v11}, Lh92/a;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    if-eqz v8, :cond_3

    .line 96
    .line 97
    invoke-static {v2, v3, v9}, Lh92/a;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const-string/jumbo p0, "MM\u6708dd\u65e5HH:mm - "

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3, p0}, Lh92/a;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-ne v7, p0, :cond_4

    .line 123
    .line 124
    invoke-static {v4, v5, v11}, Lh92/a;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    if-eqz v8, :cond_5

    .line 133
    .line 134
    invoke-static {v4, v5, v9}, Lh92/a;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const-string/jumbo p0, "MM\u6708dd\u65e5HH:mm"

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v5, p0}, Lh92/a;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method private static d(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lh92/a;->c(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f121993    # 1.9420008E38f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object p1, v1, v2

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v1, p1

    .line 28
    .line 29
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static e(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;ZLh92/a$b;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "Guild.sch.GuildScheduleShareUtil"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ltencent/im/group_pro_proto/channel_share/ChannelShareRequest$ScheduleParam;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/group_pro_proto/channel_share/ChannelShareRequest$ScheduleParam;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ltencent/im/group_pro_proto/channel_share/ChannelShareRequest$ScheduleParam;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getScheduleId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lh92/a$a;

    .line 26
    .line 27
    move-object v4, v1

    .line 28
    move-object v5, p3

    .line 29
    move-object v6, p0

    .line 30
    move-object v7, p1

    .line 31
    move v8, p4

    .line 32
    move-object v9, p2

    .line 33
    move-object/from16 v10, p5

    .line 34
    .line 35
    invoke-direct/range {v4 .. v10}, Lh92/a$a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lh92/a$b;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v5, 0x0

    .line 52
    move-object p0, v2

    .line 53
    move-object p1, v3

    .line 54
    move p2, v4

    .line 55
    move-object p3, v0

    .line 56
    move-object p4, v5

    .line 57
    move-object/from16 p5, v1

    .line 58
    .line 59
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper;->e(Ljava/lang/String;Ljava/lang/String;I[BLjava/util/ArrayList;Lcom/tencent/mobileqq/guild/share/v;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
