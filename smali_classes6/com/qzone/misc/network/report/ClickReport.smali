.class public Lcom/qzone/misc/network/report/ClickReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/misc/network/report/ClickReport$ReportRunnable;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static a:J

.field private static b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/QZoneClickReport$ReportInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Z

.field private static f:J

.field private static g:J

.field private static h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/QZoneClickReport$ReportInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static i:Lcom/qzone/misc/network/report/ClickReport;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/qzone/misc/network/report/ClickReport;->a:J

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/qzone/misc/network/report/ClickReport;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/qzone/misc/network/report/ClickReport;->c:Ljava/lang/String;

    .line 18
    .line 19
    sput-object v0, Lcom/qzone/misc/network/report/ClickReport;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-boolean v0, Lcom/qzone/misc/network/report/ClickReport;->e:Z

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    sput-wide v0, Lcom/qzone/misc/network/report/ClickReport;->f:J

    .line 27
    .line 28
    sput-wide v0, Lcom/qzone/misc/network/report/ClickReport;->g:J

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/qzone/misc/network/report/ClickReport;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Lcom/qzone/misc/network/report/ClickReport;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/qzone/misc/network/report/ClickReport;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/qzone/misc/network/report/ClickReport;->i:Lcom/qzone/misc/network/report/ClickReport;

    .line 43
    .line 44
    const v0, 0x7f1244e6

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/qzone/misc/network/report/ClickReport;->j:Ljava/lang/String;

    .line 52
    .line 53
    const v0, 0x7f1244e3

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/qzone/misc/network/report/ClickReport;->k:Ljava/lang/String;

    .line 61
    .line 62
    const v0, 0x7f1244e4

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/qzone/misc/network/report/ClickReport;->l:Ljava/lang/String;

    .line 70
    .line 71
    const v0, 0x7f1244e5

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/qzone/misc/network/report/ClickReport;->m:Ljava/lang/String;

    .line 79
    .line 80
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/misc/network/report/ClickReport;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/misc/network/report/ClickReport;->v(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 0

    .line 1
    return-void
.end method

.method public static varargs c(IILjava/lang/String;Z[Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    array-length p0, p4

    .line 23
    const/4 p1, 0x1

    .line 24
    if-lt p0, p1, :cond_0

    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reservesExt:Ljava/util/ArrayList;

    .line 32
    .line 33
    array-length p0, p4

    .line 34
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-ge p1, p0, :cond_0

    .line 36
    .line 37
    aget-object p2, p4, p1

    .line 38
    .line 39
    iget-object v1, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reservesExt:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0, p3}, Lcom/qzone/misc/network/report/ClickReport;->l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->tabletype:I

    .line 7
    .line 8
    iput-object p1, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p4}, Lcom/qzone/misc/network/report/ClickReport;->l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static varargs e(ILjava/lang/String;[I)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, p1, p2}, Lcom/qzone/misc/network/report/ClickReport;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static f(ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-direct {v0, v1, v2, p0, p1}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>(JLjava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/misc/network/report/ClickReport;->k(Lcooperation/qzone/QZoneClickReport$ReportInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static g(ILjava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-direct {v0, v1, v2, p0, p1}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>(JLjava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p2}, Lcom/qzone/misc/network/report/ClickReport;->l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private static varargs h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI[Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "0"

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ne v1, v6, :cond_3

    .line 14
    .line 15
    aget-object v1, v0, v2

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_3

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    aget-object v0, v0, v2

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v6, 0x5

    .line 47
    const/4 v7, 0x4

    .line 48
    if-lt v1, v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v1, v3

    .line 56
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v8, 0x3

    .line 61
    if-lt v6, v7, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v6, v3

    .line 69
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-lt v7, v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_2
    move-object/from16 v17, v1

    .line 80
    .line 81
    move-object v14, v3

    .line 82
    move-object v0, v4

    .line 83
    move-object/from16 v18, v5

    .line 84
    .line 85
    move-object v15, v6

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_3
    array-length v1, v0

    .line 89
    if-ne v1, v6, :cond_4

    .line 90
    .line 91
    aget-object v1, v0, v2

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    :cond_4
    array-length v1, v0

    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    :cond_5
    move-object/from16 v0, p2

    .line 105
    .line 106
    move-object v14, v3

    .line 107
    move-object v15, v14

    .line 108
    move-object/from16 v17, v15

    .line 109
    .line 110
    :goto_2
    move-object/from16 v18, v5

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    array-length v1, v0

    .line 114
    if-lez v1, :cond_b

    .line 115
    .line 116
    new-instance v5, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    move-object v1, v3

    .line 122
    move-object v7, v1

    .line 123
    :goto_3
    array-length v8, v0

    .line 124
    if-ge v2, v8, :cond_a

    .line 125
    .line 126
    if-nez v2, :cond_7

    .line 127
    .line 128
    aget-object v3, v0, v2

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    if-ne v2, v6, :cond_8

    .line 132
    .line 133
    aget-object v1, v0, v2

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    const/4 v8, 0x2

    .line 137
    if-ne v2, v8, :cond_9

    .line 138
    .line 139
    aget-object v7, v0, v2

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    aget-object v8, v0, v2

    .line 143
    .line 144
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_a
    move-object v15, v1

    .line 151
    move-object v14, v3

    .line 152
    move-object v0, v4

    .line 153
    move-object/from16 v18, v5

    .line 154
    .line 155
    move-object/from16 v17, v7

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_b
    move-object v14, v3

    .line 159
    move-object v15, v14

    .line 160
    move-object/from16 v17, v15

    .line 161
    .line 162
    move-object v0, v4

    .line 163
    goto :goto_2

    .line 164
    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_c

    .line 169
    .line 170
    new-instance v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 171
    .line 172
    move-object v8, v0

    .line 173
    move-wide/from16 v9, p0

    .line 174
    .line 175
    move-object/from16 v11, p2

    .line 176
    .line 177
    move-object/from16 v12, p3

    .line 178
    .line 179
    move-object/from16 v13, p4

    .line 180
    .line 181
    move/from16 v16, p6

    .line 182
    .line 183
    invoke-direct/range {v8 .. v18}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    new-instance v1, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v1

    .line 193
    :goto_6
    move/from16 v1, p5

    .line 194
    .line 195
    invoke-static {v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public static varargs i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[I)V
    .locals 8

    .line 1
    array-length v0, p6

    .line 2
    new-array v7, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    array-length v1, p6

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    aget v1, p6, v0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    aput-object v1, v7, v0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide v1, p0

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    move-object v5, p4

    .line 23
    move v6, p5

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/qzone/misc/network/report/ClickReport;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static varargs j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    move-wide v0, p0

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object v7, p6

    .line 8
    invoke-static/range {v0 .. v7}, Lcom/qzone/misc/network/report/ClickReport;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static k(Lcooperation/qzone/QZoneClickReport$ReportInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/qzone/misc/network/report/ClickReport;->l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "Report_HandlerThread"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/qzone/misc/network/report/ClickReport$2;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/qzone/misc/network/report/ClickReport$2;-><init>(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p0, p1}, Lcom/qzone/misc/network/report/ClickReport;->v(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v0, 0x3

    .line 20
    new-array v7, v0, [Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput-object p0, v7, v0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    aput-object p1, v7, p0

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    aput-object p2, v7, p0

    .line 30
    .line 31
    invoke-static/range {v1 .. v7}, Lcom/qzone/misc/network/report/ClickReport;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static varargs n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ[I)V
    .locals 7

    .line 1
    move-wide v0, p3

    .line 2
    move-object v2, p0

    .line 3
    move-object v3, p1

    .line 4
    move-object v4, p2

    .line 5
    move v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/qzone/misc/network/report/ClickReport;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v0, 0x4

    .line 20
    new-array v7, v0, [Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput-object p0, v7, v0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    aput-object p1, v7, p0

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    aput-object p2, v7, p0

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    aput-object p3, v7, p0

    .line 33
    .line 34
    invoke-static/range {v1 .. v7}, Lcom/qzone/misc/network/report/ClickReport;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    new-array v7, v0, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aput-object p0, v7, v0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    aput-object p1, v7, p0

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    aput-object p2, v7, p0

    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    aput-object p3, v7, p0

    .line 32
    .line 33
    move v6, p4

    .line 34
    invoke-static/range {v1 .. v7}, Lcom/qzone/misc/network/report/ClickReport;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v7, v0, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aput-object p0, v7, v0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    aput-object p1, v7, p0

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    aput-object p2, v7, p0

    .line 29
    .line 30
    move v6, p3

    .line 31
    invoke-static/range {v1 .. v7}, Lcom/qzone/misc/network/report/ClickReport;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static varargs r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    move-object v3, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move v6, p3

    .line 13
    move-object v7, p4

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/qzone/misc/network/report/ClickReport;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static varargs s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v3, p0

    .line 11
    move-object v4, p1

    .line 12
    move-object v5, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/qzone/misc/network/report/ClickReport;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v0, 0x3

    .line 20
    new-array v8, v0, [Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput-object p0, v8, v0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    aput-object p1, v8, p0

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    aput-object p2, v8, p0

    .line 30
    .line 31
    move v6, p3

    .line 32
    invoke-static/range {v1 .. v8}, Lcom/qzone/misc/network/report/ClickReport;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static u(Lcooperation/qzone/QZoneClickReport$ReportInfo;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "Report_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/misc/network/report/ClickReport$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qzone/misc/network/report/ClickReport$1;-><init>(Lcooperation/qzone/QZoneClickReport$ReportInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static v(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ClickReport"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 7
    .line 8
    invoke-direct {v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcooperation/qzone/QZoneClickReport$ReportInfo;->toJSON()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, v3, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->extraInfo:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "lpReportInfo_pf00064.extraInfo="

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->extraInfo:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    move p1, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move p1, v2

    .line 59
    :goto_0
    invoke-virtual {p0, v3, p1, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p0

    .line 64
    new-array p1, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method
