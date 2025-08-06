.class public final Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008*\u0001\r\u0018\u0000 \u00132\u00020\u0001:\u0001\nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004R&\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;",
        "",
        "",
        "eventName",
        "Lcom/tencent/zplan/c;",
        "callback",
        "",
        "d",
        "",
        "Landroid/os/RemoteCallbackList;",
        "a",
        "Ljava/util/Map;",
        "events",
        "com/tencent/zplan/luabridge/RemoteRegisterHelper$b",
        "b",
        "Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$b;",
        "remotePlugin",
        "<init>",
        "()V",
        "e",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/RemoteCallbackList<",
            "Lcom/tencent/zplan/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->e:Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$Companion$instance$2;->INSTANCE:Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$Companion$instance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->c:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$b;

    invoke-direct {v0}, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$b;-><init>()V

    iput-object v0, p0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->b:Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$b;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lcom/tencent/zplan/c;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 14
    .line 15
    const-string/jumbo p2, "[zplan]RemoteRegisterHelper"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "eventName is empty!!"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->b:Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$b;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$b;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->a:Ljava/util/Map;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v1, p0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->a:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 44
    .line 45
    const-string/jumbo v2, "[zplan]RemoteRegisterHelper"

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, " had been registered!!"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object v1, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v2, Landroid/os/RemoteCallbackList;

    .line 75
    .line 76
    invoke-direct {v2}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p2}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->a:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->b:Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$b;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    .line 99
    monitor-exit v0

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    :try_start_3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 103
    .line 104
    .line 105
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    monitor-exit v0

    .line 108
    throw p1

    .line 109
    :cond_2
    iget-object p2, p0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->a:Ljava/util/Map;

    .line 110
    .line 111
    monitor-enter p2

    .line 112
    :try_start_4
    iget-object v0, p0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->a:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 121
    .line 122
    const-string/jumbo v1, "[zplan]RemoteRegisterHelper"

    .line 123
    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, " had been unregistered!!"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 144
    .line 145
    .line 146
    monitor-exit p2

    .line 147
    return-void

    .line 148
    :cond_3
    :try_start_5
    sget-object v0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 151
    .line 152
    .line 153
    :try_start_6
    iget-object v1, p0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->a:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/os/RemoteCallbackList;

    .line 160
    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->kill()V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 167
    .line 168
    :cond_4
    :try_start_7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->a:Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget-object p1, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->b:Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$b;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 184
    .line 185
    monitor-exit p2

    .line 186
    :goto_0
    return-void

    .line 187
    :catchall_2
    move-exception p1

    .line 188
    :try_start_8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 189
    .line 190
    .line 191
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 192
    :catchall_3
    move-exception p1

    .line 193
    monitor-exit p2

    .line 194
    throw p1
.end method
