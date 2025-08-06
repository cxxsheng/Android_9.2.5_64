.class public final Lcom/tencent/rdelivery/businessreport/BusinessReportManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/businessreport/BusinessReportManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 82\u00020\u0001:\u0001\u0015B\u0017\u0012\u0006\u00101\u001a\u00020.\u0012\u0006\u00105\u001a\u000202\u00a2\u0006\u0004\u00086\u00107J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J9\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u00072\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\"\u0010*\u001a\u00020\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0014\u00101\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00069"
    }
    d2 = {
        "Lcom/tencent/rdelivery/businessreport/BusinessReportManager;",
        "",
        "Lcom/tencent/rdelivery/businessreport/EventMsg;",
        "event",
        "",
        "n",
        "l",
        "",
        "maxCount",
        "",
        "m",
        "q",
        "batchSize",
        "reportDelay",
        "",
        "",
        "sampleMap",
        "r",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V",
        "o",
        "Lcom/tencent/raft/standard/storage/IRStorage;",
        "a",
        "Lcom/tencent/raft/standard/storage/IRStorage;",
        "eventMsgStorage",
        "b",
        "Ljava/lang/String;",
        "reportConfigKey",
        "Lcom/tencent/rdelivery/businessreport/c;",
        "c",
        "Lcom/tencent/rdelivery/businessreport/c;",
        "reportConfig",
        "Landroid/os/Handler;",
        "d",
        "Landroid/os/Handler;",
        "handler",
        "Ljava/lang/Runnable;",
        "e",
        "Ljava/lang/Runnable;",
        "reportRunnable",
        "",
        "f",
        "Z",
        "isReporting",
        "()Z",
        "p",
        "(Z)V",
        "Lcom/tencent/rdelivery/a;",
        "g",
        "Lcom/tencent/rdelivery/a;",
        "dependencyInjector",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "h",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "setting",
        "<init>",
        "(Lcom/tencent/rdelivery/a;Lcom/tencent/rdelivery/RDeliverySetting;)V",
        "i",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/rdelivery/businessreport/BusinessReportManager$a;


# instance fields
.field private a:Lcom/tencent/raft/standard/storage/IRStorage;

.field private b:Ljava/lang/String;

.field private c:Lcom/tencent/rdelivery/businessreport/c;

.field private final d:Landroid/os/Handler;

.field private final e:Ljava/lang/Runnable;

.field private volatile f:Z

.field private final g:Lcom/tencent/rdelivery/a;

.field private final h:Lcom/tencent/rdelivery/RDeliverySetting;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->i:Lcom/tencent/rdelivery/businessreport/BusinessReportManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/rdelivery/a;Lcom/tencent/rdelivery/RDeliverySetting;)V
    .locals 10
    .param p1    # Lcom/tencent/rdelivery/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/RDeliverySetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dependencyInjector"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "setting"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->g:Lcom/tencent/rdelivery/a;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->h:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 19
    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->d:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1;-><init>(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->e:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/rdelivery/a;->c()Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "busi_report_data_"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {p1, v2}, Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;->createIRStorage(Ljava/lang/String;)Lcom/tencent/raft/standard/storage/IRStorage;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v2, "dependencyInjector.stora\u2026veryInstanceIdentifier())"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->a:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "key_report_config_"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->a:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 101
    .line 102
    const-string/jumbo v3, ""

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, p1, v3}, Lcom/tencent/raft/standard/storage/IRStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const/4 v2, 0x0

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 121
    :goto_1
    if-eqz v2, :cond_2

    .line 122
    .line 123
    new-instance p1, Lcom/tencent/rdelivery/businessreport/c;

    .line 124
    .line 125
    invoke-direct {p1}, Lcom/tencent/rdelivery/businessreport/c;-><init>()V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    new-instance v2, Lcom/tencent/rdelivery/businessreport/c;

    .line 130
    .line 131
    invoke-direct {v2, p1}, Lcom/tencent/rdelivery/businessreport/c;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object p1, v2

    .line 135
    :goto_2
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->c:Lcom/tencent/rdelivery/businessreport/c;

    .line 136
    .line 137
    const-wide/16 v2, 0x1388

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    const-string/jumbo v5, "RDelivery_BRManager"

    .line 149
    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p2, "init reportConfig = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->c:Lcom/tencent/rdelivery/businessreport/c;

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/rdelivery/businessreport/c;->c()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x4

    .line 177
    const/4 v9, 0x0

    .line 178
    invoke-static/range {v4 .. v9}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;Lcom/tencent/rdelivery/businessreport/EventMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->l(Lcom/tencent/rdelivery/businessreport/EventMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Lcom/tencent/rdelivery/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->g:Lcom/tencent/rdelivery/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Lcom/tencent/raft/standard/storage/IRStorage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->a:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Lcom/tencent/rdelivery/RDeliverySetting;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->h:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;Lcom/tencent/rdelivery/businessreport/EventMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->n(Lcom/tencent/rdelivery/businessreport/EventMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->r(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l(Lcom/tencent/rdelivery/businessreport/EventMsg;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/rdelivery/businessreport/EventMsg;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->a:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/raft/standard/storage/IRStorage;->remove(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final m(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/businessreport/EventMsg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->a:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/raft/standard/storage/IRStorage;->allKeys()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    const-string/jumbo v1, "eventMsgStorage.allKeys() ?: arrayOf()"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->asSequence([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$loadAllEvents$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$loadAllEvents$1;-><init>(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$loadAllEvents$2;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$loadAllEvents$2;-><init>(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, p1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method private final n(Lcom/tencent/rdelivery/businessreport/EventMsg;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/rdelivery/businessreport/EventMsg;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->a:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/rdelivery/businessreport/EventMsg;->s()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v1, v0, p1}, Lcom/tencent/raft/standard/storage/IRStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->d:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->d:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->e:Ljava/lang/Runnable;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->c:Lcom/tencent/rdelivery/businessreport/c;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/rdelivery/businessreport/c;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final q()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->f:Z

    .line 2
    .line 3
    const-string/jumbo v1, "RDelivery_BRManager"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->h:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->h:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v0}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "triggerBatchReport return for last task not finish "

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x4

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->f:Z

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->c:Lcom/tencent/rdelivery/businessreport/c;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/rdelivery/businessreport/c;->a()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {p0, v2}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->m(I)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/tencent/rdelivery/businessreport/EventMsg;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/rdelivery/businessreport/EventMsg;->b()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/4 v6, 0x5

    .line 76
    if-lt v5, v6, :cond_2

    .line 77
    .line 78
    invoke-direct {p0, v4}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->l(Lcom/tencent/rdelivery/businessreport/EventMsg;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_9

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    iput-boolean v2, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->f:Z

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->h:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->h:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1, v3}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string/jumbo v6, "triggerBatchReport return for empty events "

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x4

    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-static/range {v4 .. v9}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->a:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 122
    .line 123
    invoke-interface {v1}, Lcom/tencent/raft/standard/storage/IRStorage;->allKeys()[Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    new-array v1, v2, [Ljava/lang/String;

    .line 131
    .line 132
    :goto_1
    const-string/jumbo v3, "eventMsgStorage.allKeys() ?: arrayOf()"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    array-length v3, v1

    .line 139
    move v4, v2

    .line 140
    :goto_2
    if-ge v4, v3, :cond_7

    .line 141
    .line 142
    aget-object v5, v1, v4

    .line 143
    .line 144
    iget-object v6, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    xor-int/2addr v5, v0

    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    move v0, v2

    .line 158
    :goto_3
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->o()V

    .line 161
    .line 162
    .line 163
    :cond_8
    return-void

    .line 164
    :cond_9
    move-object v12, v2

    .line 165
    check-cast v12, Ljava/lang/Iterable;

    .line 166
    .line 167
    const-string/jumbo v4, ", "

    .line 168
    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    sget-object v9, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$triggerBatchReport$eventNames$1;->INSTANCE:Lcom/tencent/rdelivery/businessreport/BusinessReportManager$triggerBatchReport$eventNames$1;

    .line 175
    .line 176
    const/16 v10, 0x1e

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    move-object v3, v12

    .line 180
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-object v4, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->h:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-eqz v5, :cond_a

    .line 191
    .line 192
    iget-object v4, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->h:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v1, v4}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v4, "Starting batch report for events: "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v9, 0x4

    .line 222
    const/4 v10, 0x0

    .line 223
    invoke-static/range {v5 .. v10}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_b

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lcom/tencent/rdelivery/businessreport/EventMsg;

    .line 241
    .line 242
    new-instance v4, Lcom/tencent/rdelivery/businessreport/EventMsg;

    .line 243
    .line 244
    invoke-direct {v4, v3}, Lcom/tencent/rdelivery/businessreport/EventMsg;-><init>(Lcom/tencent/rdelivery/businessreport/EventMsg;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/tencent/rdelivery/businessreport/EventMsg;->b()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-int/2addr v3, v0

    .line 252
    invoke-virtual {v4, v3}, Lcom/tencent/rdelivery/businessreport/EventMsg;->l(I)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p0, v4}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->n(Lcom/tencent/rdelivery/businessreport/EventMsg;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_b
    new-instance v0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;

    .line 260
    .line 261
    invoke-direct {v0, p0, v2}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$b;-><init>(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    sget-object v1, Lcom/tencent/rdelivery/businessreport/a;->k:Lcom/tencent/rdelivery/businessreport/a$a;

    .line 265
    .line 266
    iget-object v3, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->h:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 267
    .line 268
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/rdelivery/businessreport/a$a;->a(Ljava/util/List;Lcom/tencent/rdelivery/businessreport/b;Lcom/tencent/rdelivery/RDeliverySetting;)Lcom/tencent/rdelivery/businessreport/a;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->g:Lcom/tencent/rdelivery/a;

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/tencent/rdelivery/a;->d()Lcom/tencent/raft/standard/task/IRTask;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget-object v2, Lcom/tencent/raft/standard/task/IRTask$TaskType;->NETWORK_TASK:Lcom/tencent/raft/standard/task/IRTask$TaskType;

    .line 279
    .line 280
    new-instance v3, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$triggerBatchReport$3;

    .line 281
    .line 282
    const-string/jumbo v4, "reportBusinessEvent"

    .line 283
    .line 284
    .line 285
    sget-object v5, Lcom/tencent/raft/standard/task/IRTask$Priority;->NORMAL_PRIORITY:Lcom/tencent/raft/standard/task/IRTask$Priority;

    .line 286
    .line 287
    invoke-direct {v3, p0, v0, v4, v5}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$triggerBatchReport$3;-><init>(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;Lcom/tencent/rdelivery/businessreport/a;Ljava/lang/String;Lcom/tencent/raft/standard/task/IRTask$Priority;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v1, v2, v3}, Lcom/tencent/raft/standard/task/IRTask;->startTask(Lcom/tencent/raft/standard/task/IRTask$TaskType;Lcom/tencent/raft/standard/task/IRTask$Task;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method private final r(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->c:Lcom/tencent/rdelivery/businessreport/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/rdelivery/businessreport/c;->d(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->a:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p3, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->c:Lcom/tencent/rdelivery/businessreport/c;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/tencent/rdelivery/businessreport/c;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-interface {p1, p2, p3}, Lcom/tencent/raft/standard/storage/IRStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->f:Z

    .line 2
    .line 3
    return-void
.end method
