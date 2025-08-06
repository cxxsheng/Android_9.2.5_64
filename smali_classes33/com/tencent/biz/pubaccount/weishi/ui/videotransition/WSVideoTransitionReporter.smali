.class public final Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0008\u0008*\u0001\u001e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\n \u0007*\u0004\u0018\u00010\u00060\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u000e\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0018\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015R\u001b\u0010\u001d\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;",
        "",
        "",
        "isEnter",
        "",
        "n",
        "Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;",
        "kotlin.jvm.PlatformType",
        "j",
        "o",
        "p",
        "k",
        "b",
        "Z",
        "isMonitorRunning",
        "",
        "c",
        "J",
        "lastFrameTimeNanos",
        "",
        "d",
        "I",
        "normalFrameCnt",
        "e",
        "skipFrameCnt",
        "f",
        "Lkotlin/Lazy;",
        "m",
        "()I",
        "refreshRate",
        "com/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter$frameCallback$2$a",
        "g",
        "l",
        "()Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter$frameCallback$2$a;",
        "frameCallback",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static c:J

.field private static d:I

.field private static e:I

.field private static final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->a:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter$refreshRate$2;->INSTANCE:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter$refreshRate$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->f:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter$frameCallback$2;->INSTANCE:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter$frameCallback$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->g:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic c(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->m()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic f(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->e:I

    .line 2
    .line 3
    return-void
.end method

.method private final j()Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setSendWeSeeServer(Z)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setFlush(Z)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private final l()Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter$frameCallback$2$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter$frameCallback$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final n(Z)V
    .locals 5

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->e:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->d:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    int-to-float v0, v0

    .line 11
    int-to-float v2, v1

    .line 12
    div-float/2addr v0, v2

    .line 13
    :goto_0
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Lkotlin/Pair;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "1"

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string/jumbo p1, "2"

    .line 23
    .line 24
    .line 25
    :goto_1
    const-string/jumbo v3, "type"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object p1, v2, v3

    .line 34
    .line 35
    const-string/jumbo p1, "totalFrame"

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x1

    .line 47
    aput-object p1, v2, v1

    .line 48
    .line 49
    sget p1, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->e:I

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v1, "skipFrame"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v1, 0x2

    .line 63
    aput-object p1, v2, v1

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->m()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v1, "refreshRate"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v1, 0x3

    .line 81
    aput-object p1, v2, v1

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->j()Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v1, "actWsGzhTransitionAnim"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->build(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->report()V

    .line 103
    .line 104
    .line 105
    sget p1, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->d:I

    .line 106
    .line 107
    sget v1, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->e:I

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->m()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "totalFrameCnt = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, ", skipFrameCnt = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, ", refreshRate = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, ", \u6389\u5e27\u7387\uff1a"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo v0, "WSVideoTransitionReporter"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sput-wide v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->c:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->d:I

    .line 7
    .line 8
    sput v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->e:I

    .line 9
    .line 10
    sput-boolean v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "endMonitor() isEnter = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSVideoTransitionReporter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->l()Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter$frameCallback$2$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->n(Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->o()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final p(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startMonitor() isEnter = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "WSVideoTransitionReporter"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    sput-boolean p1, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->b:Z

    .line 27
    .line 28
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->l()Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter$frameCallback$2$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
