.class public Lcom/tencent/mobileqq/armap/ARMapTracer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/armap/ARGLSurfaceView$TraceCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;,
        Lcom/tencent/mobileqq/armap/ARMapTracer$ReportRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11cec

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/armap/ARMapTracer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/armap/ARMapTracer;->a:I

    .line 25
    .line 26
    return-void
.end method

.method public static a()I
    .locals 10

    .line 1
    sget v0, Lcom/tencent/mobileqq/armap/ARMapTracer;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-float v0, v0

    .line 10
    const/high16 v1, 0x4e800000

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->l()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    long-to-float v2, v2

    .line 22
    const v3, 0x49742400    # 1000000.0f

    .line 23
    .line 24
    .line 25
    div-float/2addr v2, v3

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x4

    .line 30
    if-lt v1, v6, :cond_0

    .line 31
    .line 32
    const/high16 v7, 0x40000000    # 2.0f

    .line 33
    .line 34
    cmpl-float v7, v2, v7

    .line 35
    .line 36
    if-ltz v7, :cond_0

    .line 37
    .line 38
    const/high16 v7, 0x40200000    # 2.5f

    .line 39
    .line 40
    cmpl-float v7, v0, v7

    .line 41
    .line 42
    if-ltz v7, :cond_0

    .line 43
    .line 44
    sput v3, Lcom/tencent/mobileqq/armap/ARMapTracer;->a:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-lt v1, v6, :cond_1

    .line 48
    .line 49
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 50
    .line 51
    cmpl-float v7, v2, v7

    .line 52
    .line 53
    if-ltz v7, :cond_1

    .line 54
    .line 55
    const v7, 0x3fd9999a    # 1.7f

    .line 56
    .line 57
    .line 58
    cmpl-float v7, v0, v7

    .line 59
    .line 60
    if-ltz v7, :cond_1

    .line 61
    .line 62
    sput v5, Lcom/tencent/mobileqq/armap/ARMapTracer;->a:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sput v4, Lcom/tencent/mobileqq/armap/ARMapTracer;->a:I

    .line 66
    .line 67
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    new-array v6, v6, [Ljava/lang/Object;

    .line 78
    .line 79
    sget v8, Lcom/tencent/mobileqq/armap/ARMapTracer;->a:I

    .line 80
    .line 81
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v9, 0x0

    .line 86
    aput-object v8, v6, v9

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    aput-object v0, v6, v3

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    aput-object v0, v6, v5

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    aput-object v0, v6, v4

    .line 105
    .line 106
    const-string/jumbo v0, "DEV_TYPE: %d, RAM: %f, CPU-NUM: %d, CPU-Freq: %f"

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "ARMapTracer"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    sget v0, Lcom/tencent/mobileqq/armap/ARMapTracer;->a:I

    .line 120
    .line 121
    return v0
.end method
