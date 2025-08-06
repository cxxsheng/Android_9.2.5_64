.class public final Lcom/tencent/rdelivery/update/UpdateManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/update/UpdateManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0002\u0017\u001a\u0018\u0000 +2\u00020\u0001:\u0001\u000cB\'\u0012\u0006\u0010$\u001a\u00020#\u0012\u0006\u0010\"\u001a\u00020\u001d\u0012\u0006\u0010&\u001a\u00020%\u0012\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010\u0005\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006R\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001bR\u0017\u0010\"\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/rdelivery/update/UpdateManager;",
        "",
        "",
        "targetStrategy",
        "",
        "d",
        "Lcom/tencent/rdelivery/update/AbsUpdater$Event;",
        "event",
        "",
        "e",
        "",
        "Lcom/tencent/rdelivery/update/AbsUpdater;",
        "a",
        "Ljava/util/List;",
        "updaters",
        "Lcom/tencent/rdelivery/monitor/AppStateMonitor;",
        "b",
        "Lcom/tencent/rdelivery/monitor/AppStateMonitor;",
        "appStateMonitor",
        "Lcom/tencent/rdelivery/monitor/NetworkMonitor;",
        "c",
        "Lcom/tencent/rdelivery/monitor/NetworkMonitor;",
        "networkMonitor",
        "com/tencent/rdelivery/update/UpdateManager$b",
        "Lcom/tencent/rdelivery/update/UpdateManager$b;",
        "appStateChangeListener",
        "com/tencent/rdelivery/update/UpdateManager$c",
        "Lcom/tencent/rdelivery/update/UpdateManager$c;",
        "networkChangeListener",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "f",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "getSetting",
        "()Lcom/tencent/rdelivery/RDeliverySetting;",
        "setting",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/raft/standard/task/IRTask;",
        "taskInterface",
        "Lcom/tencent/rdelivery/net/h;",
        "requestManager",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/raft/standard/task/IRTask;Lcom/tencent/rdelivery/net/h;)V",
        "g",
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
.field public static final g:Lcom/tencent/rdelivery/update/UpdateManager$a;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/update/AbsUpdater;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/rdelivery/monitor/AppStateMonitor;

.field private c:Lcom/tencent/rdelivery/monitor/NetworkMonitor;

.field private d:Lcom/tencent/rdelivery/update/UpdateManager$b;

.field private e:Lcom/tencent/rdelivery/update/UpdateManager$c;

.field private final f:Lcom/tencent/rdelivery/RDeliverySetting;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/update/UpdateManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/update/UpdateManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rdelivery/update/UpdateManager;->g:Lcom/tencent/rdelivery/update/UpdateManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/raft/standard/task/IRTask;Lcom/tencent/rdelivery/net/h;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/RDeliverySetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/raft/standard/task/IRTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/rdelivery/net/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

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
    const-string/jumbo v0, "taskInterface"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "requestManager"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/rdelivery/update/UpdateManager;->f:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/rdelivery/update/UpdateManager;->a:Ljava/util/List;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/rdelivery/update/UpdateManager$b;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/rdelivery/update/UpdateManager$b;-><init>(Lcom/tencent/rdelivery/update/UpdateManager;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/rdelivery/update/UpdateManager;->d:Lcom/tencent/rdelivery/update/UpdateManager$b;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/rdelivery/update/UpdateManager$c;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/rdelivery/update/UpdateManager$c;-><init>(Lcom/tencent/rdelivery/update/UpdateManager;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/rdelivery/update/UpdateManager;->e:Lcom/tencent/rdelivery/update/UpdateManager$c;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->L()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sget-object v1, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->START_UP:Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->getValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p0, v0, v1}, Lcom/tencent/rdelivery/update/UpdateManager;->d(II)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/rdelivery/update/UpdateManager;->a:Ljava/util/List;

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/rdelivery/update/d;

    .line 76
    .line 77
    invoke-direct {v2, p4}, Lcom/tencent/rdelivery/update/d;-><init>(Lcom/tencent/rdelivery/net/h;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_0
    sget-object v1, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->PERIODIC:Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->getValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p0, v0, v1}, Lcom/tencent/rdelivery/update/UpdateManager;->d(II)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/rdelivery/update/UpdateManager;->a:Ljava/util/List;

    .line 96
    .line 97
    new-instance v2, Lcom/tencent/rdelivery/update/c;

    .line 98
    .line 99
    invoke-direct {v2, p4, p3, p2}, Lcom/tencent/rdelivery/update/c;-><init>(Lcom/tencent/rdelivery/net/h;Lcom/tencent/raft/standard/task/IRTask;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    sget-object v1, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->HOT_RELOAD:Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->getValue()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p0, v0, v1}, Lcom/tencent/rdelivery/update/UpdateManager;->d(II)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/rdelivery/update/UpdateManager;->a:Ljava/util/List;

    .line 118
    .line 119
    new-instance v2, Lcom/tencent/rdelivery/update/a;

    .line 120
    .line 121
    invoke-direct {v2, p4}, Lcom/tencent/rdelivery/update/a;-><init>(Lcom/tencent/rdelivery/net/h;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v1, Landroid/os/Handler;

    .line 128
    .line 129
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lcom/tencent/rdelivery/update/UpdateManager$$special$$inlined$let$lambda$1;

    .line 137
    .line 138
    invoke-direct {v2, p0, p4, p3, p1}, Lcom/tencent/rdelivery/update/UpdateManager$$special$$inlined$let$lambda$1;-><init>(Lcom/tencent/rdelivery/update/UpdateManager;Lcom/tencent/rdelivery/net/h;Lcom/tencent/raft/standard/task/IRTask;Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    :cond_2
    sget-object p3, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->NETWORK_RECONNECT:Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 145
    .line 146
    invoke-virtual {p3}, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->getValue()I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    invoke-virtual {p0, v0, p3}, Lcom/tencent/rdelivery/update/UpdateManager;->d(II)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_3

    .line 155
    .line 156
    iget-object p3, p0, Lcom/tencent/rdelivery/update/UpdateManager;->a:Ljava/util/List;

    .line 157
    .line 158
    new-instance v0, Lcom/tencent/rdelivery/update/b;

    .line 159
    .line 160
    invoke-direct {v0, p4}, Lcom/tencent/rdelivery/update/b;-><init>(Lcom/tencent/rdelivery/net/h;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance p3, Lcom/tencent/rdelivery/monitor/NetworkMonitor;

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    invoke-direct {p3, p1, p4}, Lcom/tencent/rdelivery/monitor/NetworkMonitor;-><init>(Landroid/content/Context;Lcom/tencent/rdelivery/util/c;)V

    .line 173
    .line 174
    .line 175
    iput-object p3, p0, Lcom/tencent/rdelivery/update/UpdateManager;->c:Lcom/tencent/rdelivery/monitor/NetworkMonitor;

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/rdelivery/update/UpdateManager;->e:Lcom/tencent/rdelivery/update/UpdateManager$c;

    .line 178
    .line 179
    invoke-virtual {p3, p1}, Lcom/tencent/rdelivery/monitor/NetworkMonitor;->a(Lcom/tencent/rdelivery/monitor/NetworkMonitor$b;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    const-string/jumbo p1, "RDelivery_UpdateManager"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p1, p2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo p2, "init updaters.size = "

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object p2, p0, Lcom/tencent/rdelivery/update/UpdateManager;->a:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v4, 0x4

    .line 225
    const/4 v5, 0x0

    .line 226
    invoke-static/range {v0 .. v5}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/rdelivery/update/UpdateManager;)Lcom/tencent/rdelivery/update/UpdateManager$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/update/UpdateManager;->d:Lcom/tencent/rdelivery/update/UpdateManager$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/rdelivery/update/UpdateManager;)Lcom/tencent/rdelivery/monitor/AppStateMonitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/update/UpdateManager;->b:Lcom/tencent/rdelivery/monitor/AppStateMonitor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/rdelivery/update/UpdateManager;Lcom/tencent/rdelivery/monitor/AppStateMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/update/UpdateManager;->b:Lcom/tencent/rdelivery/monitor/AppStateMonitor;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final d(II)Z
    .locals 0

    .line 1
    and-int/2addr p1, p2

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return p1
.end method

.method public final e(Lcom/tencent/rdelivery/update/AbsUpdater$Event;)V
    .locals 14
    .param p1    # Lcom/tencent/rdelivery/update/AbsUpdater$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/update/UpdateManager;->f:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v0, "notifyUpdater event = "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "RDelivery_UpdateManager"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/rdelivery/update/UpdateManager;->f:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v7, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x4

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/rdelivery/update/UpdateManager;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/rdelivery/update/AbsUpdater;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/rdelivery/update/UpdateManager;->f:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/rdelivery/update/UpdateManager;->f:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v7, v3}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, ", updater = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x4

    .line 114
    const/4 v13, 0x0

    .line 115
    invoke-static/range {v8 .. v13}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {v2, p1}, Lcom/tencent/rdelivery/update/AbsUpdater;->c(Lcom/tencent/rdelivery/update/AbsUpdater$Event;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    return-void
.end method
