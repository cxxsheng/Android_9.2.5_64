.class public final enum Lcom/tencent/matrix/AppActiveMatrixDelegate;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/matrix/AppActiveMatrixDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/matrix/AppActiveMatrixDelegate;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/matrix/AppActiveMatrixDelegate;

.field public static final enum INSTANCE:Lcom/tencent/matrix/AppActiveMatrixDelegate;

.field private static final TAG:Ljava/lang/String; = "Matrix.AppActiveDelegate"


# instance fields
.field private controller:Lcom/tencent/matrix/AppActiveMatrixDelegate$a;

.field private currentFragmentName:Ljava/lang/String;

.field private handler:Landroid/os/Handler;

.field private isAppForeground:Z

.field private isInit:Z

.field private final listeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lye1/a;",
            ">;"
        }
    .end annotation
.end field

.field private visibleScene:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/matrix/AppActiveMatrixDelegate;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->INSTANCE:Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lcom/tencent/matrix/AppActiveMatrixDelegate;->$VALUES:[Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->listeners:Ljava/util/Set;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->isAppForeground:Z

    .line 13
    .line 14
    const-string/jumbo p2, "default"

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->visibleScene:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/matrix/AppActiveMatrixDelegate$a;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, p0, v0}, Lcom/tencent/matrix/AppActiveMatrixDelegate$a;-><init>(Lcom/tencent/matrix/AppActiveMatrixDelegate;Lcom/tencent/matrix/AppActiveMatrixDelegate$1;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->controller:Lcom/tencent/matrix/AppActiveMatrixDelegate$a;

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->isInit:Z

    .line 28
    .line 29
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/matrix/AppActiveMatrixDelegate;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->isAppForeground:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/matrix/AppActiveMatrixDelegate;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->isAppForeground:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/matrix/AppActiveMatrixDelegate;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->listeners:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/matrix/AppActiveMatrixDelegate;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/matrix/AppActiveMatrixDelegate;->updateScene(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/matrix/AppActiveMatrixDelegate;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/matrix/AppActiveMatrixDelegate;->onDispatchForeground(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/matrix/AppActiveMatrixDelegate;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/matrix/AppActiveMatrixDelegate;->onDispatchBackground(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/matrix/AppActiveMatrixDelegate;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->visibleScene:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getTopActivityName()Ljava/lang/String;
    .locals 11

    .line 1
    const-string/jumbo v0, "[getTopActivityName] Cost:%s"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Matrix.AppActiveDelegate"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    :try_start_0
    const-string/jumbo v7, "android.app.ActivityThread"

    .line 15
    .line 16
    .line 17
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const-string/jumbo v8, "currentActivityThread"

    .line 22
    .line 23
    .line 24
    new-array v9, v5, [Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    new-array v9, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v8, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const-string/jumbo v9, "mActivities"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Landroid/util/ArrayMap;

    .line 51
    .line 52
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-ge v8, v6, :cond_0

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    sub-long/2addr v7, v2

    .line 63
    new-array v2, v6, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v2, v5

    .line 70
    .line 71
    invoke-static {v1, v0, v2}, Lbf1/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_0
    :try_start_1
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const-string/jumbo v10, "paused"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v10, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v8}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-nez v10, :cond_1

    .line 112
    .line 113
    const-string/jumbo v7, "activity"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Landroid/app/Activity;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    sub-long/2addr v7, v2

    .line 142
    new-array v2, v6, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    aput-object v3, v2, v5

    .line 149
    .line 150
    invoke-static {v1, v0, v2}, Lbf1/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    sub-long/2addr v7, v2

    .line 159
    new-array v2, v6, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    aput-object v3, v2, v5

    .line 166
    .line 167
    invoke-static {v1, v0, v2}, Lbf1/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catchall_0
    move-exception v4

    .line 172
    goto :goto_1

    .line 173
    :catch_0
    move-exception v7

    .line 174
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    sub-long/2addr v7, v2

    .line 182
    new-array v2, v6, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    aput-object v3, v2, v5

    .line 189
    .line 190
    invoke-static {v1, v0, v2}, Lbf1/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_0
    return-object v4

    .line 194
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    sub-long/2addr v7, v2

    .line 199
    new-array v2, v6, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    aput-object v3, v2, v5

    .line 206
    .line 207
    invoke-static {v1, v0, v2}, Lbf1/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    throw v4
.end method

.method private onDispatchBackground(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->isAppForeground:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->isInit:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const-string/jumbo p1, "Matrix.AppActiveDelegate"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onBackground... visibleScene[%s]"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->handler:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/matrix/AppActiveMatrixDelegate$2;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/matrix/AppActiveMatrixDelegate$2;-><init>(Lcom/tencent/matrix/AppActiveMatrixDelegate;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private onDispatchForeground(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->isAppForeground:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->isInit:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const-string/jumbo p1, "Matrix.AppActiveDelegate"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onForeground... visibleScene[%s]"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->handler:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/matrix/AppActiveMatrixDelegate$1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/matrix/AppActiveMatrixDelegate$1;-><init>(Lcom/tencent/matrix/AppActiveMatrixDelegate;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private updateScene(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->visibleScene:Ljava/lang/String;

    return-void
.end method

.method private updateScene(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo p1, "?"

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->visibleScene:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/matrix/AppActiveMatrixDelegate;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/matrix/AppActiveMatrixDelegate;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->$VALUES:[Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/matrix/AppActiveMatrixDelegate;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/matrix/AppActiveMatrixDelegate;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public addListener(Lye1/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->listeners:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->listeners:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public getCurrentFragmentName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->currentFragmentName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisibleScene()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->visibleScene:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/app/Application;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->isInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v0, "Matrix.AppActiveDelegate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "has inited!"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lbf1/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->isInit:Z

    .line 20
    .line 21
    invoke-static {}, Lbf1/a;->a()Landroid/os/HandlerThread;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Lbf1/a;->a()Landroid/os/HandlerThread;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->handler:Landroid/os/Handler;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->controller:Lcom/tencent/matrix/AppActiveMatrixDelegate$a;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->controller:Lcom/tencent/matrix/AppActiveMatrixDelegate$a;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public isAppForeground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->isAppForeground:Z

    .line 2
    .line 3
    return v0
.end method

.method public removeListener(Lye1/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->listeners:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->listeners:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public setCurrentFragmentName(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "Matrix.AppActiveDelegate"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[setCurrentFragmentName] fragmentName:%s"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/matrix/AppActiveMatrixDelegate;->currentFragmentName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/matrix/AppActiveMatrixDelegate;->updateScene(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
