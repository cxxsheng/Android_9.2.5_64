.class public Lcom/tencent/mobileqq/utils/eq;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/util/Calendar;

.field private static b:Ljava/lang/StringBuffer;

.field private static c:I

.field private static d:I

.field private static e:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/DateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/DateFormat;",
            ">;"
        }
    .end annotation
.end field

.field static g:Lcom/tencent/mobileqq/inject/j;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Foundation/Establish/Inject_LocalManager.yml"
        version = 0x1
    .end annotation
.end field

.field private static h:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/utils/eq;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/injector/r;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/mobileqq/utils/eq;->e:Ljava/lang/ThreadLocal;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/utils/eq;->f:Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    return-void
.end method

.method private static a(IIIIII)I
    .locals 0

    .line 1
    if-eq p0, p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x5

    .line 4
    return p0

    .line 5
    :cond_0
    if-ne p2, p5, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    add-int/lit8 p0, p5, 0x1

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    if-ne p2, p0, :cond_2

    .line 13
    .line 14
    return p1

    .line 15
    :cond_2
    add-int/2addr p5, p1

    .line 16
    if-ne p2, p5, :cond_3

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    return p0

    .line 20
    :cond_3
    const/4 p0, 0x4

    .line 21
    return p0
.end method

.method public static b(J)I
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sget-object v1, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 25
    .line 26
    const/4 v5, 0x6

    .line 27
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sget-object v6, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 32
    .line 33
    invoke-virtual {v6, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    sget-object p0, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    sget-object p0, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 49
    .line 50
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    move v5, v1

    .line 55
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/utils/eq;->a(IIIIII)I

    .line 56
    .line 57
    .line 58
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    const-string/jumbo p1, "calTimeInterval"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, -0x1

    .line 72
    return p0
.end method

.method private static c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/eq;->g:Lcom/tencent/mobileqq/inject/j;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/eq;->z()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[AutoInject] inject:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/utils/eq;->g:Lcom/tencent/mobileqq/inject/j;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "TimeFormatterUtils"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static d(Landroid/content/Context;IJ)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/utils/eq;->e(Landroid/content/Context;IJZ)Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static e(Landroid/content/Context;IJZ)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move v4, p4

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/eq;->f(Landroid/content/Context;IJZZ)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static f(Landroid/content/Context;IJZZ)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/eq;->l()Ljava/text/DateFormat;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/text/SimpleDateFormat;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    const-string/jumbo v1, "HH:mm"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    move-object v4, v0

    .line 22
    if-eqz p5, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "yyyy/MM/dd"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/text/SimpleDateFormat;->toLocalizedPattern()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, " "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, p2, p3}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/utils/eq;->u()Ljava/text/DateFormat;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_1
    move-object v0, p0

    .line 82
    move-wide v1, p2

    .line 83
    move v5, p1

    .line 84
    move v6, p4

    .line 85
    move v7, p5

    .line 86
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/eq;->n(Landroid/content/Context;JLjava/lang/StringBuilder;Ljava/text/SimpleDateFormat;IZZ)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static g(Landroid/content/Context;J)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/utils/eq;->h(Landroid/content/Context;JZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static h(Landroid/content/Context;JZ)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sget-object v0, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 25
    .line 26
    const/4 v4, 0x6

    .line 27
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v5, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 32
    .line 33
    invoke-virtual {v5, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34
    .line 35
    .line 36
    sget-object v5, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sget-object v6, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 43
    .line 44
    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    sget-object v7, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 49
    .line 50
    invoke-virtual {v7, v4}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    move v4, v0

    .line 55
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/eq;->a(IIIIII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string/jumbo v2, "HH:mm:ss"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "HH:mm"

    .line 63
    .line 64
    .line 65
    if-eq v0, v1, :cond_8

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const-string/jumbo v5, "%s %s"

    .line 69
    .line 70
    .line 71
    if-eq v0, v8, :cond_6

    .line 72
    .line 73
    const/4 v6, 0x3

    .line 74
    if-eq v0, v6, :cond_4

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    if-eq v0, v1, :cond_2

    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    if-eq v0, v1, :cond_0

    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 85
    .line 86
    if-eqz p3, :cond_1

    .line 87
    .line 88
    const-string/jumbo p3, "yyyy-MM-dd HH:mm:ss"

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string/jumbo p3, "yyyy-MM-dd HH:mm"

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-direct {v0, p3, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 106
    .line 107
    .line 108
    new-instance p0, Ljava/util/Date;

    .line 109
    .line 110
    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_2
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 119
    .line 120
    if-eqz p3, :cond_3

    .line 121
    .line 122
    const-string/jumbo p3, "MM-dd HH:mm:ss"

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const-string/jumbo p3, "MM-dd HH:mm"

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-direct {v0, p3, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Ljava/util/Date;

    .line 143
    .line 144
    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 153
    .line 154
    if-eqz p3, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move-object v2, v3

    .line 158
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 167
    .line 168
    invoke-direct {v0, v2, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 169
    .line 170
    .line 171
    new-array p0, v8, [Ljava/lang/Object;

    .line 172
    .line 173
    const p3, 0x7f123daf

    .line 174
    .line 175
    .line 176
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    aput-object p3, p0, v4

    .line 181
    .line 182
    new-instance p3, Ljava/util/Date;

    .line 183
    .line 184
    invoke-direct {p3, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    aput-object p1, p0, v1

    .line 192
    .line 193
    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_6
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 199
    .line 200
    if-eqz p3, :cond_7

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    move-object v2, v3

    .line 204
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 213
    .line 214
    invoke-direct {v0, v2, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 215
    .line 216
    .line 217
    new-array p0, v8, [Ljava/lang/Object;

    .line 218
    .line 219
    const p3, 0x7f123da9

    .line 220
    .line 221
    .line 222
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    aput-object p3, p0, v4

    .line 227
    .line 228
    new-instance p3, Ljava/util/Date;

    .line 229
    .line 230
    invoke-direct {p3, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    aput-object p1, p0, v1

    .line 238
    .line 239
    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :cond_8
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 245
    .line 246
    if-eqz p3, :cond_9

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    move-object v2, v3

    .line 250
    :goto_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 259
    .line 260
    invoke-direct {v0, v2, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 261
    .line 262
    .line 263
    new-instance p0, Ljava/util/Date;

    .line 264
    .line 265
    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0
.end method

.method public static i(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static j(IZ)Ljava/lang/String;
    .locals 5

    .line 1
    const v0, 0x5265c00

    .line 2
    .line 3
    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "unknown"

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    int-to-float p0, p0

    .line 11
    const v0, 0x4a5bba00    # 3600000.0f

    .line 12
    .line 13
    .line 14
    div-float v1, p0, v0

    .line 15
    .line 16
    float-to-int v1, v1

    .line 17
    rem-float v0, p0, v0

    .line 18
    .line 19
    const v2, 0x476a6000    # 60000.0f

    .line 20
    .line 21
    .line 22
    div-float/2addr v0, v2

    .line 23
    float-to-int v0, v0

    .line 24
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    rem-float/2addr p0, v2

    .line 29
    div-float/2addr p0, v3

    .line 30
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    rem-float/2addr p0, v2

    .line 36
    div-float/2addr p0, v3

    .line 37
    float-to-int p0, p0

    .line 38
    :goto_0
    const/4 p1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x2

    .line 41
    if-lez v1, :cond_2

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    new-array v4, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, v4, v2

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    aput-object v0, v4, p1

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    aput-object p0, v4, v3

    .line 63
    .line 64
    const-string/jumbo p0, "%02d:%02d:%02d"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    aput-object v0, v1, v2

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    aput-object p0, v1, p1

    .line 85
    .line 86
    const-string/jumbo p0, "%02d:%02d"

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public static k(J)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/utils/eq;->d:I

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    add-long/2addr p0, v1

    .line 7
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 11
    .line 12
    const/16 p1, 0xb

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static declared-synchronized l()Ljava/text/DateFormat;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/utils/eq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/utils/eq;->f:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/utils/eq;->f:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/format/DateFormat;->getDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/utils/eq;->f:Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/text/DateFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0

    .line 37
    throw v1
.end method

.method public static m(JLjava/util/Calendar;)I
    .locals 19

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Landroid/text/format/Time;

    .line 4
    .line 5
    invoke-direct {v2}, Landroid/text/format/Time;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Landroid/text/format/Time;->set(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    new-instance v5, Landroid/text/format/Time;

    .line 16
    .line 17
    invoke-direct {v5}, Landroid/text/format/Time;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v3, v4}, Landroid/text/format/Time;->set(J)V

    .line 21
    .line 22
    .line 23
    iget v6, v5, Landroid/text/format/Time;->yearDay:I

    .line 24
    .line 25
    add-int/lit8 v7, v6, -0x1

    .line 26
    .line 27
    add-int/lit8 v8, v6, -0x7

    .line 28
    .line 29
    iget v9, v2, Landroid/text/format/Time;->year:I

    .line 30
    .line 31
    iget v5, v5, Landroid/text/format/Time;->year:I

    .line 32
    .line 33
    const v10, 0x7f123d9e

    .line 34
    .line 35
    .line 36
    const v11, 0x7f123d50

    .line 37
    .line 38
    .line 39
    const v12, 0x7f123db8

    .line 40
    .line 41
    .line 42
    const v13, 0x7f123dc0

    .line 43
    .line 44
    .line 45
    const v14, 0x7f123dbf

    .line 46
    .line 47
    .line 48
    const v15, 0x7f123d58

    .line 49
    .line 50
    .line 51
    const v16, 0x7f123db6

    .line 52
    .line 53
    .line 54
    const v17, 0x7f123dc3

    .line 55
    .line 56
    .line 57
    const/16 v18, -0x1

    .line 58
    .line 59
    if-ne v9, v5, :cond_4

    .line 60
    .line 61
    iget v0, v2, Landroid/text/format/Time;->yearDay:I

    .line 62
    .line 63
    if-ge v6, v0, :cond_0

    .line 64
    .line 65
    return v18

    .line 66
    :cond_0
    if-ne v6, v0, :cond_1

    .line 67
    .line 68
    const v10, 0x7f123db9

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    if-ne v0, v7, :cond_2

    .line 73
    .line 74
    :goto_0
    move/from16 v10, v17

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    if-ge v0, v7, :cond_3

    .line 78
    .line 79
    if-le v0, v8, :cond_3

    .line 80
    .line 81
    iget v0, v2, Landroid/text/format/Time;->weekDay:I

    .line 82
    .line 83
    packed-switch v0, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_0
    move v10, v11

    .line 88
    goto :goto_2

    .line 89
    :pswitch_1
    move v10, v12

    .line 90
    goto :goto_2

    .line 91
    :pswitch_2
    move v10, v13

    .line 92
    goto :goto_2

    .line 93
    :pswitch_3
    move v10, v14

    .line 94
    goto :goto_2

    .line 95
    :pswitch_4
    move v10, v15

    .line 96
    goto :goto_2

    .line 97
    :pswitch_5
    move/from16 v10, v16

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const v10, 0x7f123d48

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    add-int/lit8 v6, v9, 0x1

    .line 105
    .line 106
    const v7, 0x7f123d3e

    .line 107
    .line 108
    .line 109
    if-ne v6, v5, :cond_6

    .line 110
    .line 111
    sub-long/2addr v3, v0

    .line 112
    const-wide/32 v0, 0x5265c00

    .line 113
    .line 114
    .line 115
    add-long/2addr v3, v0

    .line 116
    const-wide/16 v5, 0x1

    .line 117
    .line 118
    sub-long/2addr v3, v5

    .line 119
    div-long/2addr v3, v0

    .line 120
    const-wide/16 v0, 0x0

    .line 121
    .line 122
    cmp-long v0, v3, v0

    .line 123
    .line 124
    if-lez v0, :cond_7

    .line 125
    .line 126
    const-wide/16 v0, 0x7

    .line 127
    .line 128
    cmp-long v0, v3, v0

    .line 129
    .line 130
    if-gtz v0, :cond_7

    .line 131
    .line 132
    cmp-long v0, v3, v5

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    iget v0, v2, Landroid/text/format/Time;->weekDay:I

    .line 138
    .line 139
    packed-switch v0, :pswitch_data_1

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    if-ge v9, v5, :cond_8

    .line 144
    .line 145
    :cond_7
    move v10, v7

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    :goto_1
    move/from16 v10, v18

    .line 148
    .line 149
    :goto_2
    :pswitch_6
    return v10

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch

    .line 152
    .line 153
    .line 154
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method private static n(Landroid/content/Context;JLjava/lang/StringBuilder;Ljava/text/SimpleDateFormat;IZZ)Ljava/lang/CharSequence;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v3, p3

    .line 5
    .line 6
    new-instance v4, Landroid/text/format/Time;

    .line 7
    .line 8
    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v1, v2}, Landroid/text/format/Time;->set(J)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Landroid/text/format/Time;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/text/format/Time;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Landroid/text/format/Time;->setToNow()V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v6, p5, 0x2

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    move v6, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v6, v7

    .line 31
    :goto_0
    and-int/lit8 v9, p5, 0x1

    .line 32
    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    move v9, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v9, v7

    .line 38
    :goto_1
    and-int/lit8 v10, p5, 0x4

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    move v10, v8

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v10, v7

    .line 45
    :goto_2
    iget v11, v4, Landroid/text/format/Time;->year:I

    .line 46
    .line 47
    iget v12, v5, Landroid/text/format/Time;->year:I

    .line 48
    .line 49
    const-string/jumbo v13, " "

    .line 50
    .line 51
    .line 52
    if-eq v11, v12, :cond_3

    .line 53
    .line 54
    invoke-virtual/range {p4 .. p4}, Ljava/text/SimpleDateFormat;->toLocalizedPattern()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_3
    iget v11, v4, Landroid/text/format/Time;->yearDay:I

    .line 67
    .line 68
    iget v12, v5, Landroid/text/format/Time;->yearDay:I

    .line 69
    .line 70
    if-eq v11, v12, :cond_d

    .line 71
    .line 72
    sub-int/2addr v12, v11

    .line 73
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    iget v12, v5, Landroid/text/format/Time;->yearDay:I

    .line 78
    .line 79
    iget v14, v4, Landroid/text/format/Time;->yearDay:I

    .line 80
    .line 81
    if-le v12, v14, :cond_4

    .line 82
    .line 83
    move v12, v8

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move v12, v7

    .line 86
    :goto_3
    if-nez v12, :cond_5

    .line 87
    .line 88
    invoke-virtual/range {p4 .. p4}, Ljava/text/SimpleDateFormat;->toLocalizedPattern()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_5
    if-ne v11, v8, :cond_7

    .line 101
    .line 102
    if-eqz v9, :cond_7

    .line 103
    .line 104
    const v4, 0x7f123dc3

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    if-nez p6, :cond_6

    .line 118
    .line 119
    invoke-virtual/range {p3 .. p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p3 .. p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-static/range {p0 .. p2}, Lcom/tencent/mobileqq/utils/eq;->w(Landroid/content/Context;J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :cond_7
    const/4 v9, 0x2

    .line 153
    if-ne v11, v9, :cond_9

    .line 154
    .line 155
    if-eqz v10, :cond_9

    .line 156
    .line 157
    const v4, 0x7f123d3f

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    if-nez p6, :cond_8

    .line 171
    .line 172
    invoke-virtual/range {p3 .. p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p3 .. p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-static/range {p0 .. p2}, Lcom/tencent/mobileqq/utils/eq;->w(Landroid/content/Context;J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :cond_9
    if-le v11, v8, :cond_a

    .line 206
    .line 207
    const/4 v8, 0x7

    .line 208
    if-ge v11, v8, :cond_a

    .line 209
    .line 210
    if-eqz v6, :cond_a

    .line 211
    .line 212
    const-string/jumbo v4, "EEEE"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    iget v4, v4, Landroid/text/format/Time;->year:I

    .line 223
    .line 224
    iget v5, v5, Landroid/text/format/Time;->year:I

    .line 225
    .line 226
    if-ne v4, v5, :cond_c

    .line 227
    .line 228
    if-eqz p7, :cond_b

    .line 229
    .line 230
    const-string/jumbo v4, "MM/dd"

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_b
    const-string/jumbo v4, "MM-dd"

    .line 235
    .line 236
    .line 237
    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_c
    invoke-virtual/range {p4 .. p4}, Ljava/text/SimpleDateFormat;->toLocalizedPattern()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_d
    move v7, v8

    .line 256
    :goto_5
    if-nez v7, :cond_e

    .line 257
    .line 258
    if-nez p6, :cond_e

    .line 259
    .line 260
    invoke-virtual/range {p3 .. p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0, v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p3 .. p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v3, v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-static/range {p0 .. p2}, Lcom/tencent/mobileqq/utils/eq;->w(Landroid/content/Context;J)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0
.end method

.method public static o(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 15
    .line 16
    invoke-direct {p0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static p(JZLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/eq;->b:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-static {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/utils/eq;->q(Ljava/lang/StringBuffer;JZLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static q(Ljava/lang/StringBuffer;JZLjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/eq;->r(Ljava/lang/StringBuffer;JZLjava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static r(Ljava/lang/StringBuffer;JZLjava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/utils/eq;->s(Ljava/lang/StringBuffer;JZLjava/lang/String;ZZ)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static s(Ljava/lang/StringBuffer;JZLjava/lang/String;ZZ)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/utils/eq;->m(JLjava/util/Calendar;)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, -0x1

    .line 23
    const v7, 0x7f123db9

    .line 24
    .line 25
    .line 26
    const v8, 0x7f123d3e

    .line 27
    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    if-eq v5, v6, :cond_2

    .line 31
    .line 32
    if-eq v5, v8, :cond_2

    .line 33
    .line 34
    const v6, 0x7f123d48

    .line 35
    .line 36
    .line 37
    if-ne v5, v6, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eq v5, v7, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    :cond_1
    move v6, v9

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    move v6, v3

    .line 56
    :goto_1
    const/16 v10, 0xb

    .line 57
    .line 58
    invoke-virtual {v4, v10}, Ljava/util/Calendar;->get(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    const/16 v11, 0xc

    .line 63
    .line 64
    invoke-virtual {v4, v11}, Ljava/util/Calendar;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    const/16 v12, 0x30

    .line 69
    .line 70
    const/16 v13, 0xa

    .line 71
    .line 72
    const/16 v14, 0x3a

    .line 73
    .line 74
    const/16 v15, 0x20

    .line 75
    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    if-ne v5, v7, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4, v1, v2}, Lcom/tencent/mobileqq/utils/eq;->w(Landroid/content/Context;J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_3
    if-eqz p5, :cond_4

    .line 94
    .line 95
    const v4, 0x7f123dc3

    .line 96
    .line 97
    .line 98
    if-ne v5, v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v15}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4, v1, v2}, Lcom/tencent/mobileqq/utils/eq;->w(Landroid/content/Context;J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_4
    if-nez p3, :cond_d

    .line 116
    .line 117
    invoke-virtual {v0, v15}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    if-ge v11, v13, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const-string/jumbo v7, "yyyy/MM/dd"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v16, "yy-MM-dd"

    .line 143
    .line 144
    .line 145
    if-eqz v6, :cond_a

    .line 146
    .line 147
    if-ne v5, v8, :cond_8

    .line 148
    .line 149
    if-eqz p6, :cond_7

    .line 150
    .line 151
    move-object v5, v7

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    move-object/from16 v5, v16

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    if-eqz p6, :cond_9

    .line 157
    .line 158
    const-string/jumbo v5, "MM/dd"

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    const-string/jumbo v5, "MM-dd"

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_a
    move-object/from16 v5, p4

    .line 167
    .line 168
    :goto_2
    if-eqz p6, :cond_b

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_b
    move-object/from16 v7, v16

    .line 172
    .line 173
    :goto_3
    :try_start_0
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 174
    .line 175
    invoke-direct {v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :catch_0
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 180
    .line 181
    invoke-direct {v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 193
    .line 194
    .line 195
    if-nez p3, :cond_d

    .line 196
    .line 197
    invoke-virtual {v0, v15}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 204
    .line 205
    .line 206
    if-ge v11, v13, :cond_c

    .line 207
    .line 208
    invoke-virtual {v0, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 209
    .line 210
    .line 211
    :cond_c
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    :cond_d
    :goto_5
    const/4 v4, 0x2

    .line 215
    new-array v4, v4, [Ljava/lang/Object;

    .line 216
    .line 217
    new-instance v5, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v6, "show time: "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {p0 .. p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    aput-object v5, v4, v3

    .line 240
    .line 241
    new-instance v3, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v5, " timeStamp: "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    aput-object v1, v4, v9

    .line 260
    .line 261
    const-string/jumbo v1, "getRecentMessageDateTime"

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {p0 .. p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :cond_e
    const/4 v0, 0x0

    .line 273
    return-object v0
.end method

.method public static t(Landroid/content/Context;J)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sget-object v0, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 25
    .line 26
    const/4 v4, 0x6

    .line 27
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v5, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 32
    .line 33
    invoke-virtual {v5, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34
    .line 35
    .line 36
    sget-object v5, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sget-object v6, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 43
    .line 44
    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    sget-object v7, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 49
    .line 50
    invoke-virtual {v7, v4}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    move v4, v0

    .line 55
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/eq;->a(IIIIII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x0

    .line 60
    const-string/jumbo v3, "%s %s"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "HH:mm"

    .line 64
    .line 65
    .line 66
    if-eq v0, v1, :cond_4

    .line 67
    .line 68
    if-eq v0, v8, :cond_3

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    if-eq v0, v5, :cond_2

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    if-eq v0, v1, :cond_1

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    if-eq v0, v1, :cond_0

    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    return-object p0

    .line 81
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 92
    .line 93
    const-string/jumbo v1, "yyyy-MM-dd HH:mm"

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Ljava/util/Date;

    .line 100
    .line 101
    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 120
    .line 121
    const-string/jumbo v1, "MM-dd HH:mm"

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v1, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Ljava/util/Date;

    .line 128
    .line 129
    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_2
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 148
    .line 149
    invoke-direct {v0, v4, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 150
    .line 151
    .line 152
    new-array p0, v8, [Ljava/lang/Object;

    .line 153
    .line 154
    const v4, 0x7f123dab

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    aput-object v4, p0, v2

    .line 162
    .line 163
    new-instance v2, Ljava/util/Date;

    .line 164
    .line 165
    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    aput-object p1, p0, v1

    .line 173
    .line 174
    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_3
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 190
    .line 191
    invoke-direct {v0, v4, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 192
    .line 193
    .line 194
    new-array p0, v8, [Ljava/lang/Object;

    .line 195
    .line 196
    const v4, 0x7f123db1

    .line 197
    .line 198
    .line 199
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    aput-object v4, p0, v2

    .line 204
    .line 205
    new-instance v2, Ljava/util/Date;

    .line 206
    .line 207
    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    aput-object p1, p0, v1

    .line 215
    .line 216
    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 232
    .line 233
    invoke-direct {v0, v4, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 234
    .line 235
    .line 236
    new-array p0, v8, [Ljava/lang/Object;

    .line 237
    .line 238
    const v4, 0x7f123daa

    .line 239
    .line 240
    .line 241
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    aput-object v4, p0, v2

    .line 246
    .line 247
    new-instance v2, Ljava/util/Date;

    .line 248
    .line 249
    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    aput-object p1, p0, v1

    .line 257
    .line 258
    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0
.end method

.method private static declared-synchronized u()Ljava/text/DateFormat;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/utils/eq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/utils/eq;->e:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/utils/eq;->e:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/utils/eq;->e:Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/text/DateFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0

    .line 37
    throw v1
.end method

.method public static v(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v1, 0x3e8

    .line 16
    .line 17
    div-long/2addr p0, v1

    .line 18
    mul-long/2addr p0, v1

    .line 19
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0xb

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0xc

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0xd

    .line 34
    .line 35
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method private static w(Landroid/content/Context;J)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/eq;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/utils/eq;->g:Lcom/tencent/mobileqq/inject/j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/j;->isLocaleCN()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/utils/TimeUtilsExt;->a:Lcom/tencent/mobileqq/utils/TimeUtilsExt;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/TimeUtilsExt;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/eq;->u()Ljava/text/DateFormat;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0xb

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/16 p2, 0xc

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x6

    .line 55
    if-ge p1, v1, :cond_3

    .line 56
    .line 57
    const v1, 0x7f123d4b

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    if-ge p1, p2, :cond_4

    .line 62
    .line 63
    const v1, 0x7f123da0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/16 v1, 0x12

    .line 68
    .line 69
    if-ge p1, v1, :cond_5

    .line 70
    .line 71
    const v1, 0x7f123d3a

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const v1, 0x7f123d60

    .line 76
    .line 77
    .line 78
    :goto_0
    if-ne p1, p2, :cond_6

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_6
    rem-int/lit8 p2, p1, 0xc

    .line 82
    .line 83
    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    if-ge v0, v2, :cond_7

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "0"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p0, ":"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public static x(J)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/utils/eq;->d:I

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    add-long/2addr p0, v1

    .line 7
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 11
    .line 12
    const/16 p1, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static y()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GMT+8"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/mobileqq/utils/eq;->c:I

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget v1, Lcom/tencent/mobileqq/utils/eq;->c:I

    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    sput v1, Lcom/tencent/mobileqq/utils/eq;->d:I

    .line 26
    .line 27
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/utils/eq;->a:Ljava/util/Calendar;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuffer;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/utils/eq;->b:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    return-void
.end method

.method static z()V
    .locals 1
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/eq;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/inject/j;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/utils/eq;->g:Lcom/tencent/mobileqq/inject/j;

    .line 10
    .line 11
    return-void
.end method
