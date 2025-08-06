.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field private static b:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Landroid/text/StaticLayout;",
            ">;"
        }
    .end annotation
.end field

.field private static c:[Ljava/lang/Object;

.field private static d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;
    .locals 3

    const-class v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->n()I

    move-result v1

    const/16 v2, 0x1c

    if-le v1, v2, :cond_0

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    sget-object p1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 4
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0, p7, p6}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 11
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    .line 14
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->c:[Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, p0, p2

    .line 15
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->c:[Ljava/lang/Object;

    const/4 p1, 0x3

    aput-object p3, p0, p1

    .line 16
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, p0, p2

    .line 17
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->c:[Ljava/lang/Object;

    const/4 p1, 0x5

    aput-object p5, p0, p1

    .line 18
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->d:Ljava/lang/Object;

    const/4 p2, 0x6

    aput-object p1, p0, p2

    .line 19
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x7

    aput-object p1, p0, p2

    .line 20
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->c:[Ljava/lang/Object;

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 p2, 0x8

    aput-object p1, p0, p2

    .line 21
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->c:[Ljava/lang/Object;

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 p2, 0x9

    aput-object p1, p0, p2

    .line 22
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->c:[Ljava/lang/Object;

    const/16 p1, 0xa

    aput-object p9, p0, p1

    .line 23
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0xb

    aput-object p1, p0, p2

    .line 24
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->c:[Ljava/lang/Object;

    invoke-static {p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0xc

    aput-object p1, p0, p2

    .line 25
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->b:Ljava/lang/reflect/Constructor;

    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->c:[Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/text/StaticLayout;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :catch_0
    move-exception p0

    .line 26
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "Error creating StaticLayout with max lines: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a:Z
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
    sput-object v3, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->d:Ljava/lang/Object;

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
    sput-object v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->b:Ljava/lang/reflect/Constructor;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 87
    .line 88
    .line 89
    new-array v2, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    sput-object v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->c:[Ljava/lang/Object;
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
    sput-boolean v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a:Z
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
    const-string/jumbo v3, "StaticLayoutWithMaxLines"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "TextDirectionHeuristics.FIRSTSTRONG_LTR not accessible."

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_1
    move-exception v2

    .line 108
    const-string/jumbo v3, "StaticLayoutWithMaxLines"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "TextDirectionHeuristics.FIRSTSTRONG_LTR not found."

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_2
    move-exception v2

    .line 119
    const-string/jumbo v3, "StaticLayoutWithMaxLines"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "TextDirectionHeuristic class not found."

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_3
    move-exception v2

    .line 130
    const-string/jumbo v3, "StaticLayoutWithMaxLines"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "StaticLayout constructor with max lines not found."

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :goto_1
    monitor-exit v0

    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v2

    .line 143
    :try_start_4
    sput-boolean v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a:Z

    .line 144
    .line 145
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 146
    :catchall_1
    move-exception v1

    .line 147
    monitor-exit v0

    .line 148
    throw v1
.end method
