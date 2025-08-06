.class public final Lcom/tencent/mobileqq/flashtransfer/utils/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0014\u0010\u0006\u001a\u00020\u0005*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003J\u0016\u0010\r\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0005\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/utils/j;",
        "",
        "",
        "",
        "digits",
        "",
        "d",
        "",
        "size",
        "Lcom/tencent/mobileqq/flashtransfer/utils/l;",
        "b",
        "timeStampMs",
        "format",
        "a",
        "<init>",
        "()V",
        "qqfile-common-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/flashtransfer/utils/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5532

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/utils/j;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/j;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/j;->a:Lcom/tencent/mobileqq/flashtransfer/utils/j;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/flashtransfer/utils/j;JIILjava/lang/Object;)Lcom/tencent/mobileqq/flashtransfer/utils/l;
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    and-int/2addr p4, p5

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    move p3, p5

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/flashtransfer/utils/j;->b(JI)Lcom/tencent/mobileqq/flashtransfer/utils/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final d(FI)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 2
    .line 3
    int-to-double v2, p2

    .line 4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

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


# virtual methods
.method public final a(JLjava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const-string/jumbo v0, "format"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 41
    .line 42
    invoke-direct {v0, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "dateFormat.format(timeStampMs)"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public final b(JI)Lcom/tencent/mobileqq/flashtransfer/utils/l;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/utils/l;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    cmp-long v0, p1, v0

    .line 41
    .line 42
    const-string/jumbo v1, "B"

    .line 43
    .line 44
    .line 45
    if-gtz v0, :cond_1

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/flashtransfer/utils/l;

    .line 48
    .line 49
    const-string/jumbo p2, "0"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getBaseNumberThreshold()D

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    long-to-double v4, p1

    .line 61
    const/high16 v0, 0x44800000    # 1024.0f

    .line 62
    .line 63
    float-to-double v6, v0

    .line 64
    mul-double/2addr v6, v2

    .line 65
    cmpg-double v6, v4, v6

    .line 66
    .line 67
    if-gez v6, :cond_2

    .line 68
    .line 69
    new-instance p3, Lcom/tencent/mobileqq/flashtransfer/utils/l;

    .line 70
    .line 71
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p3, p1, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p3

    .line 79
    :cond_2
    const/high16 v1, 0x49800000    # 1048576.0f

    .line 80
    .line 81
    float-to-double v6, v1

    .line 82
    mul-double/2addr v6, v2

    .line 83
    cmpg-double v1, v4, v6

    .line 84
    .line 85
    if-gez v1, :cond_3

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/utils/l;

    .line 88
    .line 89
    long-to-float p1, p1

    .line 90
    div-float/2addr p1, v0

    .line 91
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/flashtransfer/utils/j;->d(FI)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo p2, "KB"

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/high16 v1, 0x4e800000

    .line 103
    .line 104
    float-to-double v6, v1

    .line 105
    mul-double/2addr v6, v2

    .line 106
    cmpg-double v1, v4, v6

    .line 107
    .line 108
    if-gez v1, :cond_4

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/utils/l;

    .line 111
    .line 112
    long-to-float p1, p1

    .line 113
    div-float/2addr p1, v0

    .line 114
    div-float/2addr p1, v0

    .line 115
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/flashtransfer/utils/j;->d(FI)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo p2, "MB"

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const/high16 v1, 0x53800000

    .line 127
    .line 128
    float-to-double v6, v1

    .line 129
    mul-double/2addr v6, v2

    .line 130
    cmpg-double v1, v4, v6

    .line 131
    .line 132
    if-gez v1, :cond_5

    .line 133
    .line 134
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/utils/l;

    .line 135
    .line 136
    long-to-float p1, p1

    .line 137
    div-float/2addr p1, v0

    .line 138
    div-float/2addr p1, v0

    .line 139
    div-float/2addr p1, v0

    .line 140
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/flashtransfer/utils/j;->d(FI)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo p2, "GB"

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/utils/l;

    .line 152
    .line 153
    long-to-float p1, p1

    .line 154
    div-float/2addr p1, v0

    .line 155
    div-float/2addr p1, v0

    .line 156
    div-float/2addr p1, v0

    .line 157
    div-float/2addr p1, v0

    .line 158
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/flashtransfer/utils/j;->d(FI)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo p2, "TB"

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    return-object v1
.end method
