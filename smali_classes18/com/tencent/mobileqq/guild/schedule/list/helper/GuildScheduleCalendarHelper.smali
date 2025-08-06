.class public Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;
    }
.end annotation


# instance fields
.field public A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Le92/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private B:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;

.field public final C:Landroid/content/Context;

.field public final a:Z

.field public final b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Landroid/graphics/Typeface;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public final u:Le92/a;

.field public final v:Le92/a;

.field public w:I

.field public x:I

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le92/a;

    .line 5
    .line 6
    invoke-direct {v0}, Le92/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->u:Le92/a;

    .line 10
    .line 11
    new-instance v0, Le92/a;

    .line 12
    .line 13
    invoke-direct {v0}, Le92/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->A:Ljava/util/Map;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->C:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lc02/a;->Y:[I

    .line 32
    .line 33
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget v1, Lc02/a;->Z:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->c:I

    .line 45
    .line 46
    sget v1, Lc02/a;->a0:I

    .line 47
    .line 48
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->d:I

    .line 53
    .line 54
    sget v1, Lc02/a;->j0:I

    .line 55
    .line 56
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->e:I

    .line 61
    .line 62
    sget v1, Lc02/a;->g0:I

    .line 63
    .line 64
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->f:I

    .line 69
    .line 70
    sget v1, Lc02/a;->l0:I

    .line 71
    .line 72
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->h:I

    .line 77
    .line 78
    sget v1, Lc02/a;->h0:I

    .line 79
    .line 80
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->g:I

    .line 85
    .line 86
    sget v1, Lc02/a;->f0:I

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget v3, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 93
    .line 94
    const/high16 v4, 0x41800000    # 16.0f

    .line 95
    .line 96
    mul-float/2addr v3, v4

    .line 97
    float-to-int v3, v3

    .line 98
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->p:I

    .line 103
    .line 104
    sget v1, Lc02/a;->d0:I

    .line 105
    .line 106
    const/high16 v3, 0x42240000    # 41.0f

    .line 107
    .line 108
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->s:I

    .line 117
    .line 118
    sget v1, Lc02/a;->e0:I

    .line 119
    .line 120
    const/high16 v3, 0x41000000    # 8.0f

    .line 121
    .line 122
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->t:I

    .line 131
    .line 132
    sget v1, Lc02/a;->k0:I

    .line 133
    .line 134
    const/high16 v3, 0x42c60000    # 99.0f

    .line 135
    .line 136
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->q:I

    .line 145
    .line 146
    sget v0, Lc02/a;->i0:I

    .line 147
    .line 148
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->r:I

    .line 153
    .line 154
    sget v0, Lc02/a;->c0:I

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->b:Z

    .line 162
    .line 163
    sget v0, Lc02/a;->b0:I

    .line 164
    .line 165
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->a:Z

    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p2, "fonts/DIN-NextLT-Pro-QQ.ttf"

    .line 175
    .line 176
    .line 177
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/TypefaceProvider;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->o:Landroid/graphics/Typeface;

    .line 182
    .line 183
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/qqguildsdk/data/cr;)Le92/a;
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cr;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0xf

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr p1, v1

    .line 25
    int-to-long v1, p1

    .line 26
    const-wide/32 v3, 0x5265c00

    .line 27
    .line 28
    .line 29
    sub-long/2addr v3, v1

    .line 30
    long-to-int p1, v3

    .line 31
    const/16 v1, 0xe

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Le92/a;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {p1, v1, v2, v0}, Le92/a;-><init>(III)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method


# virtual methods
.method public a(II)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->n(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->s:I

    .line 6
    .line 7
    mul-int/2addr p2, p1

    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->t:I

    .line 9
    .line 10
    mul-int/2addr p1, v0

    .line 11
    add-int/2addr p2, p1

    .line 12
    return p2
.end method

.method public c(II)I
    .locals 0

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    rem-int/lit8 p2, p1, 0x4

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    rem-int/lit8 p2, p1, 0x64

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    :cond_0
    rem-int/lit16 p1, p1, 0x190

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    :cond_1
    const/16 p1, 0x1d

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/16 p1, 0x1c

    .line 22
    .line 23
    :goto_0
    return p1

    .line 24
    :pswitch_0
    const/16 p1, 0x1e

    .line 25
    .line 26
    return p1

    .line 27
    :cond_3
    :pswitch_1
    const/16 p1, 0x1f

    .line 28
    .line 29
    return p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public d([Le92/a;II)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->i(II)J

    .line 5
    .line 6
    .line 7
    move-result-wide p2

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    array-length v1, p1

    .line 10
    if-ge v0, v1, :cond_2

    .line 11
    .line 12
    int-to-long v1, v0

    .line 13
    const-wide/32 v3, 0x5265c00

    .line 14
    .line 15
    .line 16
    mul-long/2addr v1, v3

    .line 17
    add-long/2addr v1, p2

    .line 18
    aget-object v3, p1, v0

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-static {v1, v2}, Le92/a;->a(J)Le92/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, p1, v0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3, v1, v2}, Le92/a;->g(J)V

    .line 30
    .line 31
    .line 32
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method

.method public e(JJLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cr;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :goto_0
    cmp-long v0, p1, p3

    .line 5
    .line 6
    if-gtz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->A:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p1, p2}, Le92/a;->a(J)Le92/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-wide/32 v0, 0x5265c00

    .line 18
    .line 19
    .line 20
    add-long/2addr p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/cr;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/cr;->b()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    const/4 p4, 0x1

    .line 43
    if-ne p3, p4, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 p4, 0x0

    .line 47
    :goto_2
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->A:Ljava/util/Map;

    .line 48
    .line 49
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->b(Lcom/tencent/mobileqq/qqguildsdk/data/cr;)Le92/a;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->B:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;->a()V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public f([Le92/a;I)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->y(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const/4 p2, 0x0

    .line 9
    :goto_0
    array-length v2, p1

    .line 10
    if-ge p2, v2, :cond_2

    .line 11
    .line 12
    int-to-long v2, p2

    .line 13
    const-wide/32 v4, 0x5265c00

    .line 14
    .line 15
    .line 16
    mul-long/2addr v2, v4

    .line 17
    add-long/2addr v2, v0

    .line 18
    aget-object v4, p1, p2

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-static {v2, v3}, Le92/a;->a(J)Le92/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, p1, p2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v4, v2, v3}, Le92/a;->g(J)V

    .line 30
    .line 31
    .line 32
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method

.method public g(II)I
    .locals 0

    .line 1
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    sub-int/2addr p2, p1

    .line 4
    mul-int/lit8 p2, p2, 0xc

    .line 5
    .line 6
    return p2
.end method

.method public h(II)Le92/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Le92/b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->n(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->i(II)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/32 v2, 0x240c8400

    .line 11
    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    add-long/2addr v0, p1

    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    new-instance v2, Le92/b;

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {v2, p1, p2}, Le92/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method

.method public i(II)J
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->k(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v1, v8

    .line 14
    move v2, p1

    .line 15
    move v3, p2

    .line 16
    invoke-virtual/range {v1 .. v7}, Ljava/util/Calendar;->set(IIIIII)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xe

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {v8, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    int-to-long v0, v0

    .line 30
    const-wide/32 v2, 0x5265c00

    .line 31
    .line 32
    .line 33
    mul-long/2addr v0, v2

    .line 34
    sub-long/2addr p1, v0

    .line 35
    return-wide p1
.end method

.method public j(Le92/a;I)Le92/a;
    .locals 4

    .line 1
    invoke-virtual {p1}, Le92/a;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    int-to-long p1, p2

    .line 6
    const-wide/32 v2, 0x5265c00

    .line 7
    .line 8
    .line 9
    mul-long/2addr p1, v2

    .line 10
    add-long/2addr v0, p1

    .line 11
    invoke-static {v0, v1}, Le92/a;->a(J)Le92/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public k(II)I
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x7

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-int/2addr p1, v1

    .line 26
    return p1
.end method

.method public l(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 2
    .line 3
    iget v1, v0, Le92/a;->a:I

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Le92/a;->b:I

    .line 8
    .line 9
    if-ne v0, p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->c(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 17
    .line 18
    iget v1, v1, Le92/a;->c:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Le92/a;

    .line 25
    .line 26
    invoke-direct {v1, p1, p2, v0}, Le92/a;-><init>(III)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->r(Le92/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public m(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->x(Le92/a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-le p1, v0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x7

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, -0x7

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->j(Le92/a;I)Le92/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Le92/a;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->y:J

    .line 26
    .line 27
    cmp-long p1, v0, v2

    .line 28
    .line 29
    if-gez p1, :cond_2

    .line 30
    .line 31
    move-wide v0, v2

    .line 32
    :cond_2
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->z:J

    .line 33
    .line 34
    cmp-long p1, v0, v2

    .line 35
    .line 36
    if-lez p1, :cond_3

    .line 37
    .line 38
    move-wide v0, v2

    .line 39
    :cond_3
    invoke-static {v0, v1}, Le92/a;->a(J)Le92/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->r(Le92/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public n(II)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x6

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-virtual {v0, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x7

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->c(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/2addr p1, v0

    .line 37
    int-to-double p1, p1

    .line 38
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    mul-double/2addr p1, v0

    .line 41
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    .line 42
    .line 43
    div-double/2addr p1, v0

    .line 44
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    double-to-int p1, p1

    .line 49
    return p1
.end method

.method public o(III)I
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x7

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-int/2addr p2, v1

    .line 26
    add-int/2addr p3, p2

    .line 27
    sub-int/2addr p3, v1

    .line 28
    div-int/2addr p3, p1

    .line 29
    return p3
.end method

.method public p(Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->B:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;

    .line 2
    .line 3
    return-void
.end method

.method public q(II)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->w:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->x:I

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, p2, v0}, Le92/a;->h(III)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->y:J

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->x:I

    .line 14
    .line 15
    const/16 p2, 0xb

    .line 16
    .line 17
    const/16 v0, 0x1f

    .line 18
    .line 19
    invoke-static {p1, p2, v0}, Le92/a;->h(III)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->z:J

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->B:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;->f()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public r(Le92/a;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Le92/a;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->B:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget v0, p1, Le92/a;->a:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 20
    .line 21
    iget v2, v1, Le92/a;->a:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v0, v2, :cond_3

    .line 25
    .line 26
    iget v0, p1, Le92/a;->b:I

    .line 27
    .line 28
    iget v2, v1, Le92/a;->b:I

    .line 29
    .line 30
    if-eq v0, v2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    move v0, v3

    .line 36
    :goto_1
    invoke-virtual {v1, p1}, Le92/a;->f(Le92/a;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->B:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;

    .line 40
    .line 41
    invoke-interface {v1, p1, v3}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;->b(Le92/a;Z)V

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->B:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;

    .line 48
    .line 49
    iget v1, p1, Le92/a;->a:I

    .line 50
    .line 51
    iget p1, p1, Le92/a;->b:I

    .line 52
    .line 53
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;->d(II)V

    .line 54
    .line 55
    .line 56
    :cond_5
    :goto_2
    return-void
.end method

.method public s(Le92/a;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Le92/a;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->B:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget v0, p1, Le92/a;->a:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 20
    .line 21
    iget v2, v1, Le92/a;->a:I

    .line 22
    .line 23
    if-ne v0, v2, :cond_3

    .line 24
    .line 25
    iget v0, p1, Le92/a;->b:I

    .line 26
    .line 27
    iget v2, v1, Le92/a;->b:I

    .line 28
    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 35
    :goto_1
    invoke-virtual {v1, p1}, Le92/a;->f(Le92/a;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->B:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;

    .line 39
    .line 40
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;->b(Le92/a;Z)V

    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->B:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;

    .line 47
    .line 48
    iget v0, p1, Le92/a;->a:I

    .line 49
    .line 50
    iget p1, p1, Le92/a;->b:I

    .line 51
    .line 52
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;->d(II)V

    .line 53
    .line 54
    .line 55
    :cond_5
    :goto_2
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    new-instance v0, Le92/a;

    .line 2
    .line 3
    invoke-direct {v0}, Le92/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->u:Le92/a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Le92/a;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->u:Le92/a;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Le92/a;->f(Le92/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->B:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;->c()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->C:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f06119d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->i:I

    .line 15
    .line 16
    const v1, 0x7f0611d0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->j:I

    .line 28
    .line 29
    const v1, 0x7f06113c

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->k:I

    .line 37
    .line 38
    const v1, 0x7f0611de

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->l:I

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->k:I

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->m:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->n:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->B:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;->e()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public v(II)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, p1, v1, v2}, Ljava/util/Calendar;->set(III)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const/16 p1, 0xb

    .line 15
    .line 16
    const/16 v3, 0x1f

    .line 17
    .line 18
    invoke-virtual {v0, p2, p1, v3}, Ljava/util/Calendar;->set(III)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    sub-long/2addr p1, v1

    .line 26
    long-to-float p1, p1

    .line 27
    const/high16 p2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    mul-float/2addr p1, p2

    .line 30
    const p2, 0x4e103210    # 6.048E8f

    .line 31
    .line 32
    .line 33
    div-float/2addr p1, p2

    .line 34
    float-to-double p1, p1

    .line 35
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    double-to-int p1, p1

    .line 40
    return p1
.end method

.method public w(III)I
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->w:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, v7

    .line 13
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    invoke-virtual {v7, v0}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v7, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    int-to-long v3, v0

    .line 35
    sub-long/2addr p1, v1

    .line 36
    const-wide/32 v0, 0x5265c00

    .line 37
    .line 38
    .line 39
    div-long/2addr p1, v0

    .line 40
    add-long/2addr v3, p1

    .line 41
    const-wide/16 p1, 0x7

    .line 42
    .line 43
    div-long/2addr v3, p1

    .line 44
    long-to-int p1, v3

    .line 45
    return p1
.end method

.method public x(Le92/a;)I
    .locals 2

    .line 1
    iget v0, p1, Le92/a;->a:I

    .line 2
    .line 3
    iget v1, p1, Le92/a;->b:I

    .line 4
    .line 5
    iget p1, p1, Le92/a;->c:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->w(III)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public y(I)J
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->w:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, v7

    .line 13
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0xe

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v7, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    invoke-virtual {v7, v0}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    int-to-long v3, v0

    .line 34
    const-wide/32 v5, 0x5265c00

    .line 35
    .line 36
    .line 37
    mul-long/2addr v3, v5

    .line 38
    sub-long/2addr v1, v3

    .line 39
    int-to-long v3, p1

    .line 40
    const-wide/32 v5, 0x240c8400

    .line 41
    .line 42
    .line 43
    mul-long/2addr v3, v5

    .line 44
    add-long/2addr v1, v3

    .line 45
    return-wide v1
.end method
