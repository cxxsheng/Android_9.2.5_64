.class public Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEG:Z = false

.field private static final TAG:Ljava/lang/String; = "StaticLayoutWithMaxLines"

.field private static final TEXT_DIRS_CLASS:Ljava/lang/String; = "android.text.TextDirectionHeuristics"

.field private static final TEXT_DIR_CLASS:Ljava/lang/String; = "android.text.TextDirectionHeuristic"

.field private static final TEXT_DIR_FIRST_STRONG_LTR:Ljava/lang/String; = "FIRSTSTRONG_LTR"

.field private static sConstructor:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Landroid/text/StaticLayout;",
            ">;"
        }
    .end annotation
.end field

.field private static sConstructorArgs:[Ljava/lang/Object;

.field private static sInitialized:Z

.field private static sTextDirection:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static declared-synchronized create(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;
    .locals 10

    .line 1
    const-class v1, Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    move-object v6, p5

    .line 9
    :try_start_1
    invoke-virtual {v0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move/from16 v8, p7

    .line 22
    .line 23
    :try_start_2
    invoke-virtual {v0, v8, v7}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    move/from16 v9, p8

    .line 28
    .line 29
    :try_start_3
    invoke-virtual {v0, v9}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move/from16 v2, p10

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object/from16 v2, p9

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move/from16 v2, p11

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    monitor-exit v1

    .line 56
    return-object v0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :catch_1
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :catch_2
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :catch_3
    move-exception v0

    .line 64
    move-object v6, p5

    .line 65
    :goto_0
    move/from16 v7, p6

    .line 66
    .line 67
    move/from16 v8, p7

    .line 68
    .line 69
    :goto_1
    move/from16 v9, p8

    .line 70
    .line 71
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/text/StaticLayout;

    .line 75
    .line 76
    move-object v2, v0

    .line 77
    move-object v3, p0

    .line 78
    move-object v4, p3

    .line 79
    move v5, p4

    .line 80
    move-object v6, p5

    .line 81
    move/from16 v7, p6

    .line 82
    .line 83
    move/from16 v8, p7

    .line 84
    .line 85
    move/from16 v9, p8

    .line 86
    .line 87
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit v1

    .line 91
    return-object v0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    monitor-exit v1

    .line 94
    throw v0
.end method

.method public static declared-synchronized ensureInitialized()V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;->sInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    const-class v2, Landroid/text/TextDirectionHeuristic;

    .line 12
    .line 13
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 14
    .line 15
    sput-object v3, Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;->sTextDirection:Ljava/lang/Object;

    .line 16
    .line 17
    const/16 v3, 0xd

    .line 18
    .line 19
    new-array v4, v3, [Ljava/lang/Class;

    .line 20
    .line 21
    const-class v5, Ljava/lang/CharSequence;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    aput-object v5, v4, v6

    .line 25
    .line 26
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    aput-object v5, v4, v1

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    aput-object v5, v4, v6

    .line 32
    .line 33
    const-class v6, Landroid/text/TextPaint;

    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    aput-object v6, v4, v7

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    aput-object v5, v4, v6

    .line 40
    .line 41
    const-class v6, Landroid/text/Layout$Alignment;

    .line 42
    .line 43
    const/4 v7, 0x5

    .line 44
    aput-object v6, v4, v7

    .line 45
    .line 46
    const/4 v6, 0x6

    .line 47
    aput-object v2, v4, v6

    .line 48
    .line 49
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    const/4 v6, 0x7

    .line 52
    aput-object v2, v4, v6

    .line 53
    .line 54
    const/16 v6, 0x8

    .line 55
    .line 56
    aput-object v2, v4, v6

    .line 57
    .line 58
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    const/16 v6, 0x9

    .line 61
    .line 62
    aput-object v2, v4, v6

    .line 63
    .line 64
    const-class v2, Landroid/text/TextUtils$TruncateAt;

    .line 65
    .line 66
    const/16 v6, 0xa

    .line 67
    .line 68
    aput-object v2, v4, v6

    .line 69
    .line 70
    const/16 v2, 0xb

    .line 71
    .line 72
    aput-object v5, v4, v2

    .line 73
    .line 74
    const/16 v2, 0xc

    .line 75
    .line 76
    aput-object v5, v4, v2

    .line 77
    .line 78
    const-class v2, Landroid/text/StaticLayout;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sput-object v2, Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;->sConstructor:Ljava/lang/reflect/Constructor;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 87
    .line 88
    .line 89
    new-array v2, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    sput-object v2, Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;->sConstructorArgs:[Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    :goto_0
    :try_start_2
    sput-boolean v1, Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;->sInitialized:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception v2

    .line 97
    :try_start_3
    sget-object v3, Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;->TAG:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v4, "TextDirectionHeuristics.FIRSTSTRONG_LTR not accessible."

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_1
    move-exception v2

    .line 107
    sget-object v3, Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;->TAG:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v4, "TextDirectionHeuristics.FIRSTSTRONG_LTR not found."

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_2
    move-exception v2

    .line 117
    sget-object v3, Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;->TAG:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v4, "TextDirectionHeuristic class not found."

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_3
    move-exception v2

    .line 127
    sget-object v3, Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;->TAG:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v4, "StaticLayout constructor with max lines not found."

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :goto_1
    monitor-exit v0

    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception v2

    .line 139
    :try_start_4
    sput-boolean v1, Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;->sInitialized:Z

    .line 140
    .line 141
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 142
    :catchall_1
    move-exception v1

    .line 143
    monitor-exit v0

    .line 144
    throw v1
.end method

.method public static isSupported()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;->ensureInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;->sConstructor:Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method
