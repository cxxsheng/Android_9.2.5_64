.class public final Lo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo;

    .line 2
    .line 3
    invoke-direct {v0}, Lo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo;->a:Lo;

    .line 7
    .line 8
    new-instance v0, Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string/jumbo v1, "[:<>|?*\"\\\\/]"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo;->b:Lkotlin/text/Regex;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(J)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lo;->a:Lo;

    .line 2
    .line 3
    const/4 v3, 0x2

    .line 4
    const-wide/16 v4, 0x400

    .line 5
    .line 6
    move-wide v1, p0

    .line 7
    invoke-virtual/range {v0 .. v5}, Lo;->h(JIJ)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic u(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lo;->a:Lo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v2, v2}, Lo;->t(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lo;->b:Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final b(J)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-wide/16 v0, 0xe10

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xde7

    .line 13
    .line 14
    int-to-long v1, v1

    .line 15
    add-long/2addr p1, v1

    .line 16
    const/16 v1, 0xe10

    .line 17
    .line 18
    int-to-long v1, v1

    .line 19
    div-long/2addr p1, v1

    .line 20
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "\u5c0f\u65f6"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v0, 0x3c

    .line 35
    .line 36
    cmp-long v0, p1, v0

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x3b

    .line 46
    .line 47
    int-to-long v1, v1

    .line 48
    add-long/2addr p1, v1

    .line 49
    const/16 v1, 0x3c

    .line 50
    .line 51
    int-to-long v1, v1

    .line 52
    div-long/2addr p1, v1

    .line 53
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "\u5206\u949f"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 p1, 0x79d2

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_0
    return-object p1
.end method

.method public final c(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    return v0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u4e0b\u8f7d\u5931\u8d25"

    .line 2
    .line 3
    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    packed-switch p1, :pswitch_data_1

    .line 11
    .line 12
    .line 13
    packed-switch p1, :pswitch_data_2

    .line 14
    .line 15
    .line 16
    packed-switch p1, :pswitch_data_3

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u4e0b\u8f7d\u5931\u8d25\uff0c\u4f60\u7684\u4e0b\u8f7d\u6b21\u6570\u5df2\u8fbe\u4e0a\u9650"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "\u4e0b\u8f7d\u5931\u8d25\uff0c\u5f53\u524d\u4e0b\u8f7d\u4eba\u6570\u8fc7\u591a"

    .line 23
    .line 24
    .line 25
    packed-switch p1, :pswitch_data_4

    .line 26
    .line 27
    .line 28
    packed-switch p1, :pswitch_data_5

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    move-object v0, v1

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    move-object v0, v2

    .line 35
    goto :goto_0

    .line 36
    :sswitch_0
    const-string/jumbo v0, "\u6587\u4ef6\u5df2\u5931\u6548\uff0c\u65e0\u6cd5\u4e0b\u8f7d"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_1
    const-string/jumbo v0, "\u672c\u5730\u6587\u4ef6\u53d1\u751f\u6539\u53d8\uff0c\u8bf7\u91cd\u65b0\u4e0a\u4f20"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_2
    const-string/jumbo v0, "\u65e0\u6cd5\u6253\u5f00\u6587\u4ef6\uff0c\u8bf7\u68c0\u67e5\u6587\u4ef6\u72b6\u6001"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    const-string/jumbo v0, "\u4e0b\u8f7d\u5931\u8d25\uff0c\u5b58\u50a8\u8def\u5f84\u65e0\u6743\u9650"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_4
    const-string/jumbo v0, "\u6587\u4ef6\u4e0a\u4f20\u5931\u8d25\uff0c\u65e0\u6cd5\u4e0b\u8f7d"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_5
    const-string/jumbo v0, "\u6587\u4ef6\u4e0a\u4f20\u8d85\u65f6\uff0c\u8bf7\u91cd\u65b0\u4e0a\u4f20"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_6
    const-string/jumbo v0, "\u83b7\u53d6\u6587\u4ef6\u5931\u8d25\uff0c\u8bf7\u91cd\u65b0\u4e0a\u4f20"

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    :sswitch_7
    const-string/jumbo v0, "\u4e0b\u8f7d\u5931\u8d25\uff0c\u6587\u4ef6\u5df2\u8fc7\u671f"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    :sswitch_8
    const-string/jumbo v0, "\u4e0b\u8f7d\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5"

    .line 69
    .line 70
    .line 71
    :goto_0
    :pswitch_4
    :sswitch_9
    return-object v0

    .line 72
    nop

    .line 73
    :sswitch_data_0
    .sparse-switch
        0xf55d8 -> :sswitch_8
        0xf55e5 -> :sswitch_7
        0xf59b1 -> :sswitch_8
        0xf5dfd -> :sswitch_6
        0xf5e62 -> :sswitch_5
        0xf5ec5 -> :sswitch_9
        0xf5f2c -> :sswitch_8
        0xf6181 -> :sswitch_4
        0xf6188 -> :sswitch_3
        0x1e9bf2 -> :sswitch_2
        0x1e9bf6 -> :sswitch_1
        0x1e9c02 -> :sswitch_8
        0x1e9c18 -> :sswitch_0
        0x1ea3c1 -> :sswitch_4
    .end sparse-switch

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    :pswitch_data_0
    .packed-switch 0xf55df
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf5d9a
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xf5f29
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1e9c04
        :pswitch_4
        :pswitch_2
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1e9c1f
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xa224534
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x15180

    .line 2
    .line 3
    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    int-to-double v1, p1

    .line 7
    int-to-double v3, v0

    .line 8
    div-double/2addr v1, v3

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-int p1, v0

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0xe10

    .line 20
    .line 21
    if-lt p1, v0, :cond_1

    .line 22
    .line 23
    int-to-double v1, p1

    .line 24
    int-to-double v3, v0

    .line 25
    div-double/2addr v1, v3

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-int p1, v0

    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    int-to-double v0, p1

    .line 37
    const/16 p1, 0x3c

    .line 38
    .line 39
    int-to-double v2, p1

    .line 40
    div-double/2addr v0, v2

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    double-to-int p1, v0

    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    return-object p1
.end method

.method public final f(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x15180

    .line 2
    .line 3
    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "\u5929"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0xe10

    .line 11
    .line 12
    if-lt p1, v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "\u5c0f\u65f6"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string/jumbo p1, "\u5206\u949f"

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object p1
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :pswitch_0
    const-string/jumbo p1, "\u5176\u4ed6"

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :pswitch_1
    const-string/jumbo p1, "\u6587\u4ef6\u5939"

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_2
    const-string/jumbo p1, "\u538b\u7f29\u5305"

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    const-string/jumbo p1, "\u89c6\u9891"

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_4
    const-string/jumbo p1, "\u56fe\u7247"

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_5
    const-string/jumbo p1, "\u6587\u6863"

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(JIJ)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    mul-long v0, p4, p4

    .line 2
    .line 3
    mul-long v2, v0, p4

    .line 4
    .line 5
    cmp-long v2, p1, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    long-to-float p1, p1

    .line 15
    long-to-float p2, p4

    .line 16
    div-float/2addr p1, p2

    .line 17
    div-float/2addr p1, p2

    .line 18
    div-float/2addr p1, p2

    .line 19
    invoke-virtual {p0, p1, p3}, Lo;->v(FI)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " GB"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    cmp-long v0, p1, v0

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    long-to-float p1, p1

    .line 47
    long-to-float p2, p4

    .line 48
    div-float/2addr p1, p2

    .line 49
    div-float/2addr p1, p2

    .line 50
    invoke-virtual {p0, p1, p3}, Lo;->v(FI)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, " MB"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    cmp-long v0, p1, p4

    .line 69
    .line 70
    if-lez v0, :cond_2

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    long-to-float p1, p1

    .line 78
    long-to-float p2, p4

    .line 79
    div-float/2addr p1, p2

    .line 80
    invoke-virtual {p0, p1, p3}, Lo;->v(FI)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, " KB"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, " B"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_0
    return-object p1
.end method

.method public final j(JI)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-wide/32 v0, 0x40000000

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    const/16 v1, 0x400

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    long-to-float p1, p1

    .line 11
    int-to-float p2, v1

    .line 12
    div-float/2addr p1, p2

    .line 13
    div-float/2addr p1, p2

    .line 14
    div-float/2addr p1, p2

    .line 15
    invoke-virtual {p0, p1, p3}, Lo;->v(FI)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/32 v2, 0x100000

    .line 21
    .line 22
    .line 23
    cmp-long v0, p1, v2

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    long-to-float p1, p1

    .line 28
    int-to-float p2, v1

    .line 29
    div-float/2addr p1, p2

    .line 30
    div-float/2addr p1, p2

    .line 31
    invoke-virtual {p0, p1, p3}, Lo;->v(FI)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v2, 0x400

    .line 37
    .line 38
    cmp-long v0, p1, v2

    .line 39
    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    long-to-float p1, p1

    .line 43
    int-to-float p2, v1

    .line 44
    div-float/2addr p1, p2

    .line 45
    invoke-virtual {p0, p1, p3}, Lo;->v(FI)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    return-object p1
.end method

.method public final k(J)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-wide/32 v0, 0x40000000

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "GB"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/32 v0, 0x100000

    .line 13
    .line 14
    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "MB"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-wide/16 v0, 0x400

    .line 24
    .line 25
    cmp-long p1, p1, v0

    .line 26
    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    const-string/jumbo p1, "KB"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string/jumbo p1, "B"

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object p1
.end method

.method public final l(Lcom/tencent/qq/ntkernel/flash_transfer/bk;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/bk;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ne v3, v0, :cond_0

    .line 11
    .line 12
    move v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v1

    .line 15
    :goto_0
    if-eqz v3, :cond_6

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v3, 0x3

    .line 25
    if-eq p1, v3, :cond_3

    .line 26
    .line 27
    :goto_1
    if-nez p2, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, v0, :cond_4

    .line 35
    .line 36
    :cond_3
    move v1, v2

    .line 37
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 38
    .line 39
    const-string/jumbo p1, "data:image/png;base64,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"

    .line 40
    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_5
    sget-object p1, Lj21/a;->b:[Ljava/lang/String;

    .line 44
    .line 45
    aget-object p1, p1, v0

    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_6
    sget-object p2, Lj21/a;->b:[Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p1, :cond_7

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->M()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v2, :cond_7

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_7
    if-eqz v1, :cond_8

    .line 60
    .line 61
    const/16 p1, 0x19

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_8
    if-eqz p1, :cond_9

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_3

    .line 75
    :cond_9
    const/4 v0, 0x0

    .line 76
    :goto_3
    if-eqz v0, :cond_a

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_4

    .line 83
    :cond_a
    const/16 p1, 0xb

    .line 84
    .line 85
    :goto_4
    aget-object p1, p2, p1

    .line 86
    .line 87
    :goto_5
    return-object p1
.end method

.method public final m(JLjava/lang/Boolean;)Ljava/lang/String;
    .locals 7
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const-string/jumbo p3, " "

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p3, ""

    .line 14
    .line 15
    .line 16
    :goto_0
    const/high16 v0, 0x100000

    .line 17
    .line 18
    int-to-long v0, v0

    .line 19
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {p1, p2, v0, v1}, Lm;->a(JJ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const/16 v2, 0x400

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    double-to-float p1, p1

    .line 42
    int-to-float p2, v2

    .line 43
    div-float/2addr p1, p2

    .line 44
    div-float/2addr p1, p2

    .line 45
    invoke-virtual {p0, p1, v1}, Lo;->v(FI)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "MB/s"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    int-to-long v3, v2

    .line 67
    const-wide v5, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v3, v5

    .line 73
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-static {p1, p2, v3, v4}, Lkotlin/UnsignedKt;->ulongCompare(JJ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-lez v0, :cond_2

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    double-to-float p1, p1

    .line 93
    int-to-float p2, v2

    .line 94
    div-float/2addr p1, p2

    .line 95
    invoke-virtual {p0, p1, v1}, Lo;->v(FI)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "KB/s"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const-wide/16 v0, 0x0

    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-static {p1, p2, v0, v1}, Lkotlin/UnsignedKt;->ulongCompare(JJ)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const-string/jumbo v1, "B/s"

    .line 127
    .line 128
    .line 129
    if-lez v0, :cond_3

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const/16 p2, 0x30

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_1
    return-object p1
.end method

.method public final n(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/UInt;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Ln;->a(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "MB/s"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x400

    .line 18
    .line 19
    invoke-static {p1, v0}, Ln;->a(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "KB/s"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0}, Ln;->a(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    if-gtz v1, :cond_3

    .line 38
    .line 39
    :cond_2
    move-object p1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1, v0}, Ln;->a(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "B/s"

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object p1
.end method

.method public final o(I)Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/UInt;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Ln;->a(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/16 v2, 0x400

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/UnsignedKt;->uintToDouble(I)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    double-to-float p1, v3

    .line 21
    int-to-float v0, v2

    .line 22
    div-float/2addr p1, v0

    .line 23
    div-float/2addr p1, v0

    .line 24
    invoke-virtual {p0, p1, v1}, Lo;->v(FI)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1, v2}, Ln;->a(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/UnsignedKt;->uintToDouble(I)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    double-to-float p1, v3

    .line 40
    int-to-float v0, v2

    .line 41
    div-float/2addr p1, v0

    .line 42
    invoke-virtual {p0, p1, v1}, Lo;->v(FI)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, v0}, Ln;->a(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string/jumbo v2, ""

    .line 53
    .line 54
    .line 55
    if-gtz v1, :cond_3

    .line 56
    .line 57
    :cond_2
    move-object p1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {p1, v0}, Ln;->a(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    return-object p1
.end method

.method public final p(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/bk;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lj21/a;->a:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->M()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x19

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v1, 0x0

    .line 31
    :goto_1
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const/16 p1, 0xb

    .line 39
    .line 40
    :goto_2
    aget-object p1, v0, p1

    .line 41
    .line 42
    return-object p1
.end method

.method public final q(ILjava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :sswitch_0
    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25\uff0c\u672c\u5730\u6587\u4ef6\u53d1\u751f\u6539\u53d8"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_1
    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25\uff0c\u65e0\u6cd5\u6253\u5f00\u6587\u4ef6"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_2
    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25\uff0c\u6587\u4ef6\u53d8\u66f4"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :sswitch_3
    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25\uff0c\u6587\u4ef6\u88ab\u5176\u4ed6\u5e94\u7528\u5360\u7528"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_4
    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25\uff0c\u6587\u4ef6\u88ab\u79fb\u52a8\u6216\u5220\u9664"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_5
    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25\uff0c\u6587\u4ef6\u4e0a\u4f20\u8d85\u65f6"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_6
    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25\uff0c\u624b\u673a\u5b58\u50a8\u7a7a\u95f4\u4e0d\u8db3"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_7
    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25\uff0c\u83b7\u53d6\u6587\u4ef6\u5931\u8d25"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_8
    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_9
    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5"

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x1

    .line 53
    if-lez v0, :cond_0

    .line 54
    .line 55
    move v0, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v0, v1

    .line 58
    :goto_1
    if-eqz v0, :cond_1

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_2

    .line 68
    .line 69
    move p1, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move p1, v1

    .line 72
    :goto_2
    if-ne p1, v2, :cond_3

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_3
    if-eqz v1, :cond_4

    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_4
    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :sswitch_data_0
    .sparse-switch
        0xf55d8 -> :sswitch_9
        0xf59b1 -> :sswitch_9
        0xf5d9a -> :sswitch_8
        0xf5d9b -> :sswitch_8
        0xf5d9c -> :sswitch_8
        0xf5d9d -> :sswitch_8
        0xf5d9e -> :sswitch_8
        0xf5dfd -> :sswitch_7
        0xf5e04 -> :sswitch_6
        0xf5e61 -> :sswitch_8
        0xf5e62 -> :sswitch_5
        0xf5e63 -> :sswitch_8
        0xf5ec5 -> :sswitch_8
        0xf5f29 -> :sswitch_9
        0xf5f2a -> :sswitch_9
        0xf5f2c -> :sswitch_9
        0xf6182 -> :sswitch_4
        0xf6185 -> :sswitch_3
        0xf618b -> :sswitch_2
        0x1e9bf2 -> :sswitch_1
        0x1e9bf6 -> :sswitch_0
        0x1e9c02 -> :sswitch_9
        0x1e9c04 -> :sswitch_8
    .end sparse-switch
.end method

.method public final r(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/ho;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ll21/ff;->g(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Ll21/ff;->g(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/qq/ntkernel/flash_transfer/ia;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ia;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p1
.end method

.method public final s(I)Z
    .locals 1

    .line 1
    const v0, 0xf618b

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const v0, 0xf6182

    .line 7
    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method

.method public final t(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mqqapi://kuikly/open?version=1&src_type=app&page_name=QQTransferCenterActivity&local_bundle_name=nearbypro&qui_token_theme_mode=0&use_host_display_metrics=1&autorotate=1&bottom_nav_bar_immersive=1&has_send_entrance="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "&show_share_view="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v0, 0x1

    .line 35
    const/4 v1, 0x0

    .line 36
    if-lez p2, :cond_0

    .line 37
    .line 38
    move p2, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p2, v1

    .line 41
    :goto_0
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-lez p2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v1

    .line 51
    :goto_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "&file_set_id="

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "&cover_path="

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_2
    move-object v1, p1

    .line 84
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x6

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final v(FI)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    int-to-double v0, p2

    .line 2
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 3
    .line 4
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    float-to-double p1, p1

    .line 9
    mul-double/2addr p1, v0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    div-double/2addr p1, v0

    .line 15
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
