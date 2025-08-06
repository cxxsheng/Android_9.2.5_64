.class public final Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/meme/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->H(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Lcom/tencent/zplan/meme/recorder/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0018\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000cH\u0016J\u0010\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0018\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/tencent/zplan/meme/recorder/MemeRecordQueue$d",
        "Lcom/tencent/zplan/meme/d;",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        "action",
        "",
        "recordKey",
        "Lcom/tencent/zplan/meme/action/ActionStatus;",
        "status",
        "",
        "xf",
        "",
        "success",
        "Lcom/tencent/zplan/meme/model/MemeResult;",
        "result",
        "U8",
        "cover",
        "Gc",
        "Lcom/tencent/zplan/meme/model/c;",
        "frame",
        "O1",
        "",
        "currProgress",
        "W2",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

.field final synthetic e:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

.field final synthetic f:Lcom/tencent/zplan/meme/recorder/a;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Lcom/tencent/zplan/meme/recorder/a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;",
            "Lcom/tencent/zplan/meme/recorder/a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->e:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->f:Lcom/tencent/zplan/meme/recorder/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public Gc(ZLcom/tencent/zplan/meme/model/MemeResult;)V
    .locals 3
    .param p2    # Lcom/tencent/zplan/meme/model/MemeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "cover"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/meme/action/MemeAction;->saveCoverCacheFiles(Lcom/tencent/zplan/meme/model/MemeResult;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/zplan/meme/model/MemeResult;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->e:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->o()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/List;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/zplan/meme/a;

    .line 73
    .line 74
    instance-of v2, v1, Lcom/tencent/zplan/meme/b;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    check-cast v1, Lcom/tencent/zplan/meme/b;

    .line 79
    .line 80
    invoke-interface {v1, p2, p1}, Lcom/tencent/zplan/meme/b;->Gc(ZLcom/tencent/zplan/meme/model/MemeResult;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-void
.end method

.method public O1(Lcom/tencent/zplan/meme/model/c;)V
    .locals 3
    .param p1    # Lcom/tencent/zplan/meme/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "frame"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->e:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/zplan/meme/a;

    .line 49
    .line 50
    instance-of v2, v1, Lcom/tencent/zplan/meme/b;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    check-cast v1, Lcom/tencent/zplan/meme/b;

    .line 55
    .line 56
    invoke-interface {v1, p1}, Lcom/tencent/zplan/meme/b;->O1(Lcom/tencent/zplan/meme/model/c;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method public U8(ZLcom/tencent/zplan/meme/model/MemeResult;)V
    .locals 17
    .param p2    # Lcom/tencent/zplan/meme/model/MemeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v2, "result"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->f(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionStatus()Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->e:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->j()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-object v6, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->e:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->h()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    sget-object v6, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 43
    .line 44
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Lcom/tencent/zplan/common/utils/c;->g(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/meme/model/MemeResult;->a()V

    .line 52
    .line 53
    .line 54
    sget-object v6, Lcom/tencent/zplan/meme/action/ERROR_APPEARANCEKEY_CHANGE;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_APPEARANCEKEY_CHANGE;

    .line 55
    .line 56
    invoke-virtual {v3, v6}, Lcom/tencent/zplan/meme/action/MemeAction;->setActionStatus(Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lkotlin/Pair;

    .line 60
    .line 61
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v3, v0}, Lcom/tencent/zplan/meme/action/MemeAction;->saveCacheFiles(Lcom/tencent/zplan/meme/model/MemeResult;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    :goto_0
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/tencent/zplan/meme/model/MemeResult;

    .line 86
    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/meme/model/MemeResult;->d()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v3, v8, v7}, Lcom/tencent/zplan/meme/action/MemeAction;->markOneRecordDone(Ljava/lang/Integer;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v8, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 95
    .line 96
    invoke-static {v8}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->k(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v9, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->e:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 101
    .line 102
    invoke-interface {v8, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeAction;->shouldTryAgain$record_debug()Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    const-string/jumbo v0, " fail reason"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, " on "

    .line 137
    .line 138
    .line 139
    if-eqz v8, :cond_2

    .line 140
    .line 141
    :try_start_1
    sget-object v5, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_1

    .line 148
    .line 149
    iget-object v5, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 150
    .line 151
    invoke-static {v5}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const/4 v8, 0x1

    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v9, "try again for "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v9, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->e:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 168
    .line 169
    invoke-virtual {v9}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v9}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    const/4 v10, 0x0

    .line 194
    const/16 v11, 0x8

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    invoke-static/range {v6 .. v12}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_1
    iget-object v0, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 201
    .line 202
    iget-object v3, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->e:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 203
    .line 204
    iget-object v4, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->f:Lcom/tencent/zplan/meme/recorder/a;

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    invoke-static {v0, v3, v4, v5}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->n(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Lcom/tencent/zplan/meme/recorder/a;Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_2
    sget-object v5, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 212
    .line 213
    invoke-virtual {v5}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_3

    .line 218
    .line 219
    iget-object v5, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 220
    .line 221
    invoke-static {v5}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const/4 v8, 0x1

    .line 226
    new-instance v5, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v9, "waiting again for "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v9, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->e:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 238
    .line 239
    invoke-virtual {v9}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v9}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    const/4 v10, 0x0

    .line 264
    const/16 v11, 0x8

    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    invoke-static/range {v6 .. v12}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    .line 269
    .line 270
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_4
    :try_start_2
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeAction;->allDoneForOneTry$record_debug()Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_5

    .line 279
    .line 280
    iget-object v9, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 281
    .line 282
    invoke-static {v9}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/Map;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    iget-object v10, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->h:Ljava/lang/String;

    .line 287
    .line 288
    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    check-cast v9, Ljava/util/List;

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_5
    iget-object v9, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 296
    .line 297
    invoke-static {v9}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    iget-object v10, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->h:Ljava/lang/String;

    .line 302
    .line 303
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Ljava/util/List;

    .line 308
    .line 309
    :goto_2
    invoke-virtual {v6}, Lcom/tencent/zplan/meme/model/MemeResult;->i()Lbz4/d;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    if-eqz v10, :cond_7

    .line 314
    .line 315
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionStatus()Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    sget-object v12, Lcom/tencent/zplan/meme/action/ERROR_ENGINE_RECORD_FAIL;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_ENGINE_RECORD_FAIL;

    .line 320
    .line 321
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-eqz v11, :cond_6

    .line 326
    .line 327
    invoke-virtual {v10}, Lbz4/d;->j()I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    goto :goto_3

    .line 332
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionStatus()Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-virtual {v11}, Lcom/tencent/zplan/meme/action/ActionStatus;->toReportErrorCode()I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    :goto_3
    invoke-virtual {v10, v11}, Lbz4/d;->t(I)V

    .line 341
    .line 342
    .line 343
    :cond_7
    iget-object v10, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->h:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeAction;->isBatch()Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    if-eqz v11, :cond_8

    .line 350
    .line 351
    if-eqz v8, :cond_8

    .line 352
    .line 353
    sget-object v4, Lcom/tencent/zplan/meme/action/COMPLETE;->INSTANCE:Lcom/tencent/zplan/meme/action/COMPLETE;

    .line 354
    .line 355
    :cond_8
    invoke-virtual {v1, v3, v10, v4}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->xf(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 356
    .line 357
    .line 358
    sget-object v3, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 359
    .line 360
    invoke-virtual {v3}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    if-eqz v10, :cond_a

    .line 365
    .line 366
    iget-object v3, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 367
    .line 368
    invoke-static {v3}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    const/4 v12, 0x1

    .line 373
    new-instance v3, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v4, "recordAction recordDone "

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget-object v4, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->e:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 385
    .line 386
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v4, ", currentId:"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/meme/model/MemeResult;->d()Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v0, " success:"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string/jumbo v0, ", allDone:"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v0, ", "

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v0, "path:"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v0, ", frame size:"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6}, Lcom/tencent/zplan/meme/model/MemeResult;->f()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string/jumbo v0, ", listeners size:"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    if-eqz v9, :cond_9

    .line 463
    .line 464
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    goto :goto_4

    .line 473
    :cond_9
    const/4 v0, 0x0

    .line 474
    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string/jumbo v0, ", canceled: "

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    const/4 v14, 0x0

    .line 491
    const/16 v15, 0x8

    .line 492
    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    invoke-static/range {v10 .. v16}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_a
    iget-object v0, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->e:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 499
    .line 500
    invoke-virtual {v0, v7, v6}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->p(ZLcom/tencent/zplan/meme/model/MemeResult;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 501
    .line 502
    .line 503
    if-eqz v5, :cond_b

    .line 504
    .line 505
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_b
    if-eqz v9, :cond_d

    .line 510
    .line 511
    :try_start_3
    check-cast v9, Ljava/lang/Iterable;

    .line 512
    .line 513
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_c

    .line 522
    .line 523
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Lcom/tencent/zplan/meme/a;

    .line 528
    .line 529
    invoke-interface {v3, v7, v6}, Lcom/tencent/zplan/meme/a;->U8(ZLcom/tencent/zplan/meme/model/MemeResult;)V

    .line 530
    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 534
    .line 535
    :cond_d
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :catchall_0
    move-exception v0

    .line 540
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 541
    .line 542
    .line 543
    throw v0
.end method

.method public W2(Lcom/tencent/zplan/meme/action/MemeAction;F)V
    .locals 2
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->e:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/zplan/meme/a;

    .line 49
    .line 50
    invoke-interface {v1, p1, p2}, Lcom/tencent/zplan/meme/a;->W2(Lcom/tencent/zplan/meme/action/MemeAction;F)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public xf(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Lcom/tencent/zplan/meme/action/ActionStatus;)V
    .locals 9
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/meme/action/ActionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recordKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "status"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lcom/tencent/zplan/meme/action/START;->INSTANCE:Lcom/tencent/zplan/meme/action/START;

    .line 20
    .line 21
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const-string/jumbo v0, " state change to "

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onActionStatusChange "

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    sget-object p2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x1

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v7, 0x8

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-static/range {v2 .. v8}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/action/ActionStatus;->isEndState()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    sget-object p2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v4, 0x1

    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "recordAction "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/4 v6, 0x0

    .line 132
    const/16 v7, 0x8

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-static/range {v2 .. v8}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    sget-object v0, Lcom/tencent/zplan/meme/action/INTERRUPT;->INSTANCE:Lcom/tencent/zplan/meme/action/INTERRUPT;

    .line 139
    .line 140
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_2

    .line 145
    .line 146
    sget-object v0, Lcom/tencent/zplan/meme/action/COMPLETE;->INSTANCE:Lcom/tencent/zplan/meme/action/COMPLETE;

    .line 147
    .line 148
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_4

    .line 153
    .line 154
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->isBatch()Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-nez p3, :cond_4

    .line 159
    .line 160
    iget-object p3, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 161
    .line 162
    invoke-static {p3}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->f(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 167
    .line 168
    .line 169
    :try_start_0
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->k(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->e:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 176
    .line 177
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_3

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->k(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->e:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 190
    .line 191
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catchall_0
    move-exception p1

    .line 201
    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getRecorder()Lcom/tencent/zplan/meme/recorder/a;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->allDoneForOneTry$record_debug()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    if-eqz p3, :cond_6

    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_5

    .line 222
    .line 223
    iget-object p2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 224
    .line 225
    invoke-static {p2}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/4 v4, 0x1

    .line 230
    new-instance p2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, " all done and release recorder:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const/4 v6, 0x0

    .line 259
    const/16 v7, 0x8

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-static/range {v2 .. v8}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    iget-object p2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$d;->d:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 266
    .line 267
    invoke-static {p2, p3}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->p(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;Lcom/tencent/zplan/meme/recorder/a;)V

    .line 268
    .line 269
    .line 270
    const/4 p2, 0x0

    .line 271
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/meme/action/MemeAction;->setRecorder(Lcom/tencent/zplan/meme/recorder/a;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    :goto_1
    return-void
.end method
