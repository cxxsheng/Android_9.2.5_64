.class public Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;
    }
.end annotation


# static fields
.field private static h:Ljava/util/Calendar;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Z

.field public d:I

.field public e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

.field public f:J

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->h:Ljava/util/Calendar;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->b:J

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput-boolean v3, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->c:Z

    .line 15
    .line 16
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->d:I

    .line 17
    .line 18
    sget-object v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;->KNULL:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->b:J

    .line 23
    .line 24
    iput-boolean v3, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->c:Z

    .line 25
    .line 26
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->d:I

    .line 27
    .line 28
    iput-object v4, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->f:J

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->g:J

    .line 33
    .line 34
    return-void
.end method

.method public static b(JLandroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->h:Ljava/util/Calendar;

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
    sget-object v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->h:Ljava/util/Calendar;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->h:Ljava/util/Calendar;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget-object v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->h:Ljava/util/Calendar;

    .line 25
    .line 26
    const/4 v5, 0x5

    .line 27
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sget-object v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->h:Ljava/util/Calendar;

    .line 32
    .line 33
    invoke-virtual {v6, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34
    .line 35
    .line 36
    sget-object v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->h:Ljava/util/Calendar;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    sget-object v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->h:Ljava/util/Calendar;

    .line 43
    .line 44
    invoke-virtual {v7, v3}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sget-object v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->h:Ljava/util/Calendar;

    .line 49
    .line 50
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eq v0, v6, :cond_0

    .line 55
    .line 56
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 67
    .line 68
    const-string/jumbo v1, "yyyy-MM-dd "

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Ljava/util/Date;

    .line 75
    .line 76
    invoke-direct {p2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_0
    const-string/jumbo v0, "MM-dd "

    .line 85
    .line 86
    .line 87
    if-eq v2, v3, :cond_1

    .line 88
    .line 89
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 100
    .line 101
    invoke-direct {v1, v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Ljava/util/Date;

    .line 105
    .line 106
    invoke-direct {p2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_1
    if-ne v4, v5, :cond_2

    .line 115
    .line 116
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 127
    .line 128
    const-string/jumbo v1, "HH:mm "

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, v1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Ljava/util/Date;

    .line 135
    .line 136
    invoke-direct {p2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_2
    sub-int/2addr v4, v5

    .line 145
    if-gt v4, v1, :cond_3

    .line 146
    .line 147
    const p0, 0x7f12570f

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_3
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-direct {v1, v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 168
    .line 169
    .line 170
    new-instance p2, Ljava/util/Date;

    .line 171
    .line 172
    invoke-direct {p2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;J)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->g:J

    .line 8
    .line 9
    const-string/jumbo p3, "%s %s/s"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->b:J

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->b(JLandroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "  "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "%s%s"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2, p3, v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->f()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    const/4 v0, 0x1

    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x2

    .line 65
    const-string/jumbo v3, "%s  %s"

    .line 66
    .line 67
    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    new-array p3, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object p2, p3, v1

    .line 73
    .line 74
    const p2, 0x7f120e12

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    aput-object p1, p3, v0

    .line 82
    .line 83
    invoke-static {v3, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->h()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_3

    .line 93
    .line 94
    new-array p3, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p2, p3, v1

    .line 97
    .line 98
    const p2, 0x7f120e11

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    aput-object p1, p3, v0

    .line 106
    .line 107
    invoke-static {v3, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_3
    return-object p2
.end method

.method public c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f08359f

    .line 8
    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const v0, 0x7f080cee

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const v0, 0x7f083559

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    const v0, 0x7f080cef

    .line 40
    .line 41
    .line 42
    return v0
.end method

.method d(JLjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    long-to-float v0, p1

    .line 2
    const/high16 v1, 0x4e800000

    .line 3
    .line 4
    div-float v1, v0, v1

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v3, v1, v2

    .line 9
    .line 10
    const-string/jumbo v4, "%.2f"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    new-array p1, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    aput-object p2, p1, v5

    .line 24
    .line 25
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "GB"

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/high16 v1, 0x49800000    # 1048576.0f

    .line 34
    .line 35
    div-float v1, v0, v1

    .line 36
    .line 37
    cmpl-float v3, v1, v2

    .line 38
    .line 39
    if-lez v3, :cond_1

    .line 40
    .line 41
    new-array p1, v6, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, p1, v5

    .line 48
    .line 49
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "MB"

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/high16 v1, 0x44800000    # 1024.0f

    .line 58
    .line 59
    div-float/2addr v0, v1

    .line 60
    cmpl-float v1, v0, v2

    .line 61
    .line 62
    if-lez v1, :cond_2

    .line 63
    .line 64
    new-array p1, v6, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, p1, v5

    .line 71
    .line 72
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "KB"

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    cmp-long v0, p1, v0

    .line 83
    .line 84
    const-string/jumbo v1, "B"

    .line 85
    .line 86
    .line 87
    if-gtz v0, :cond_3

    .line 88
    .line 89
    const-string/jumbo p1, "0"

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    move-object p2, v1

    .line 98
    :goto_1
    const/4 v0, 0x2

    .line 99
    new-array v0, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p1, v0, v5

    .line 102
    .line 103
    aput-object p2, v0, v6

    .line 104
    .line 105
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;->KCOMPLETE:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;->KDOWNLOADING:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;->KFAILED:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->c:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public j(J)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v0, p1, v3

    .line 21
    .line 22
    if-gtz v0, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    const-wide/16 v3, 0x64

    .line 26
    .line 27
    iget-wide v5, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->f:J

    .line 28
    .line 29
    mul-long/2addr v5, v3

    .line 30
    div-long/2addr v5, p1

    .line 31
    long-to-int p1, v5

    .line 32
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FileManagerEntityForSearchPC{, fileId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", creationTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->b:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", isDir="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->c:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", dirType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", downloadState="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", downloadProgress="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->f:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", downloadSpeed="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->g:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x7d

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
