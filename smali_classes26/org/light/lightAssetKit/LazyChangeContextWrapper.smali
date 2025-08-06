.class Lorg/light/lightAssetKit/LazyChangeContextWrapper;
.super Lorg/light/lightAssetKit/BaseContext;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;
    }
.end annotation


# instance fields
.field private componentCommand:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Lorg/light/lightAssetKit/BaseContext;

.field private final lock:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lorg/light/lightAssetKit/BaseContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/BaseContext;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->componentCommand:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->lock:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->context:Lorg/light/lightAssetKit/BaseContext;

    .line 19
    .line 20
    return-void
.end method

.method private getComponentCommand(I)Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->componentCommand:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->componentCommand:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v0, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->componentCommand:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->componentCommand:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method emit()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->componentCommand:Ljava/util/Map;

    .line 5
    .line 6
    new-instance v2, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->componentCommand:Ljava/util/Map;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;

    .line 39
    .line 40
    iget-object v3, v3, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->addComponentCommand:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 61
    .line 62
    iget-object v5, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->context:Lorg/light/lightAssetKit/BaseContext;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v5, v6, v4}, Lorg/light/lightAssetKit/BaseContext;->onAddComponent(ILcom/google/gson/JsonObject;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;

    .line 83
    .line 84
    iget-object v3, v3, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->updateComponentCommand:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 105
    .line 106
    iget-object v5, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->context:Lorg/light/lightAssetKit/BaseContext;

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const-string/jumbo v7, "type"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v5, v6, v7, v4}, Lorg/light/lightAssetKit/BaseContext;->onUpdateComponent(ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;

    .line 138
    .line 139
    iget-object v3, v3, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->removeComponentCommand:Ljava/util/Set;

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_0

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v5, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->context:Lorg/light/lightAssetKit/BaseContext;

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v5, v6, v4}, Lorg/light/lightAssetKit/BaseContext;->onRemoveComponent(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catchall_0
    move-exception v1

    .line 178
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    throw v1
.end method

.method onAddComponent(ILcom/google/gson/JsonObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->getComponentCommand(I)Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v1, "type"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->addComponentCommand:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->addComponentCommand:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->updateComponentCommand:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v2, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->removeComponentCommand:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->removeComponentCommand:Ljava/util/Set;

    .line 52
    .line 53
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->updateComponentCommand:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->addComponentCommand:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :goto_0
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1
.end method

.method onAddEntity(IILorg/light/lightAssetKit/Entity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->context:Lorg/light/lightAssetKit/BaseContext;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/light/lightAssetKit/BaseContext;->onAddEntity(IILorg/light/lightAssetKit/Entity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method onRegisterComponentUpdateMonitor(Lorg/light/lightAssetKit/components/Component;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->context:Lorg/light/lightAssetKit/BaseContext;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/light/lightAssetKit/BaseContext;->onRegisterComponentUpdateMonitor(Lorg/light/lightAssetKit/components/Component;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method onRemoveComponent(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->getComponentCommand(I)Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v1, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->addComponentCommand:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->addComponentCommand:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->updateComponentCommand:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->updateComponentCommand:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->removeComponentCommand:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->removeComponentCommand:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :goto_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p1
.end method

.method onRemoveEntity(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->componentCommand:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->context:Lorg/light/lightAssetKit/BaseContext;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lorg/light/lightAssetKit/BaseContext;->onRemoveEntity(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method onUnregisterComponentUpdateMonitor(Lorg/light/lightAssetKit/components/Component;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->context:Lorg/light/lightAssetKit/BaseContext;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/light/lightAssetKit/BaseContext;->onUnregisterComponentUpdateMonitor(Lorg/light/lightAssetKit/components/Component;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method onUpdateComponent(ILjava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->getComponentCommand(I)Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v1, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->addComponentCommand:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->addComponentCommand:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lcom/google/gson/JsonElement;

    .line 55
    .line 56
    invoke-virtual {p1, v1, p3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->updateComponentCommand:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object p1, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->updateComponentCommand:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_3

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    check-cast p3, Lcom/google/gson/JsonElement;

    .line 107
    .line 108
    invoke-virtual {p1, v1, p3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget-object v1, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->removeComponentCommand:Ljava/util/Set;

    .line 113
    .line 114
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    monitor-exit v0

    .line 121
    return-void

    .line 122
    :cond_2
    iget-object p1, p1, Lorg/light/lightAssetKit/LazyChangeContextWrapper$ComponentChangeCommand;->updateComponentCommand:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_3
    monitor-exit v0

    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    throw p1
.end method
