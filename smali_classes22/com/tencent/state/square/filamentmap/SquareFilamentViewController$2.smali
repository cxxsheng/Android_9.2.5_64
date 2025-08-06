.class public final Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/map/v2/IMapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/state/square/filamentmap/SquareFilamentViewController$2",
        "Lcom/tencent/state/map/v2/IMapListener;",
        "onEngineRenderRecovered",
        "",
        "onMapReady",
        "onObjectStateChanged",
        "id",
        "",
        "state",
        "Lcom/tencent/state/map/v2/ObjectState;",
        "onViewportChanged",
        "info",
        "Lcom/tencent/state/map/v2/ViewportInfo;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$2;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEngineRenderRecovered()V
    .locals 0

    .line 1
    return-void
.end method

.method public onMapReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public onObjectStateChanged(Ljava/lang/String;Lcom/tencent/state/map/v2/ObjectState;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/v2/ObjectState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "state"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    aget p2, v0, p2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p2, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p2, v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$2;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->access$getOnObjectAddedListeners$p(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    monitor-enter p2

    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$2;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->access$getOnObjectAddedListeners$p(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$2$onObjectStateChanged$2$1$1;

    .line 73
    .line 74
    invoke-direct {v3, v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$2$onObjectStateChanged$2$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v3}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$2;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->access$getOnObjectAddedListeners$p(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    monitor-exit p2

    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    monitor-exit p2

    .line 97
    throw p1

    .line 98
    :cond_2
    iget-object p2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$2;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->access$getOnObjectRemovedListeners$p(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    monitor-enter p2

    .line 105
    :try_start_1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$2;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->access$getOnObjectRemovedListeners$p(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/util/List;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v3, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$2$onObjectStateChanged$1$1$1;

    .line 142
    .line 143
    invoke-direct {v3, v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$2$onObjectStateChanged$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2, v3}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$2;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->access$getOnObjectRemovedListeners$p(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;)Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    .line 162
    monitor-exit p2

    .line 163
    :goto_2
    return-void

    .line 164
    :catchall_1
    move-exception p1

    .line 165
    monitor-exit p2

    .line 166
    throw p1
.end method

.method public onViewportChanged(Lcom/tencent/state/map/v2/ViewportInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/v2/ViewportInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
