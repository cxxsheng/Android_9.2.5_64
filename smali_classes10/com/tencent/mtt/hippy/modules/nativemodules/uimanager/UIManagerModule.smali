.class public Lcom/tencent/mtt/hippy/modules/nativemodules/uimanager/UIManagerModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "UIManagerModule"
    thread = .enum Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;->DOM:Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "UIManagerModule"


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:Ljava/lang/String;

.field final e:Ljava/lang/String;

.field final f:Ljava/lang/String;

.field final g:Ljava/lang/String;

.field final h:Ljava/lang/String;

.field final i:Ljava/lang/String;

.field final j:Ljava/lang/String;

.field final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "optionType"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/uimanager/UIManagerModule;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p1, "createNode"

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/uimanager/UIManagerModule;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo p1, "updateNode"

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/uimanager/UIManagerModule;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo p1, "deleteNode"

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/uimanager/UIManagerModule;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p1, "param"

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/uimanager/UIManagerModule;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p1, "id"

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/uimanager/UIManagerModule;->f:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo p1, "pId"

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/uimanager/UIManagerModule;->g:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo p1, "index"

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/uimanager/UIManagerModule;->h:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p1, "name"

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/uimanager/UIManagerModule;->i:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo p1, "props"

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/uimanager/UIManagerModule;->j:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo p1, "tagName"

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/uimanager/UIManagerModule;->k:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public callUIFunction(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "callUIFunction"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/IDomOperate;->callUIFunction(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-virtual {p1, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->getArray(I)Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/mtt/hippy/dom/b;->a(ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public createNode(ILcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 13
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "createNode"
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mContext.getDomOperateInterceptor() = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "UIManagerModule"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/IDomOperate;->createNode(ILcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getInstance(I)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    if-eqz v10, :cond_2

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const/4 v1, 0x0

    .line 72
    move v12, v1

    .line 73
    :goto_0
    if-ge v12, v11, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2, v12}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const-string/jumbo v2, "pId"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const-string/jumbo v2, "index"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-ltz v4, :cond_1

    .line 119
    .line 120
    if-ltz v5, :cond_1

    .line 121
    .line 122
    if-ltz v6, :cond_1

    .line 123
    .line 124
    const-string/jumbo v2, "name"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v7, v2

    .line 132
    check-cast v7, Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v2, "tagName"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v8, v2

    .line 142
    check-cast v8, Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v2, "props"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v9, v1

    .line 152
    check-cast v9, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 153
    .line 154
    move-object v1, v10

    .line 155
    move-object v2, v0

    .line 156
    move v3, p1

    .line 157
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/HippyRootView;IIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v12, v12, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "createNode invalid value: id="

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, ", pId="

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, ", index="

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_2
    return-void
.end method

.method public deleteNode(ILcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "deleteNode"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/IDomOperate;->deleteNode(ILcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-ge v1, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ltz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/dom/b;->d(I)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "deleteNode invalid value: id="

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_2
    return-void
.end method

.method public endBatch()V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "endBatch"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/IDomOperate;->endBatch()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/b;->d()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public flushBatch(ILcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 7
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "flushBatch"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/IDomOperate;->flushBatch(ILcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p2, :cond_4

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    if-ge v2, v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, "optionType"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, -0x1

    .line 56
    sparse-switch v5, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :sswitch_0
    const-string/jumbo v5, "deleteNode"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v6, 0x2

    .line 71
    goto :goto_1

    .line 72
    :sswitch_1
    const-string/jumbo v5, "createNode"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v6, 0x1

    .line 83
    goto :goto_1

    .line 84
    :sswitch_2
    const-string/jumbo v5, "updateNode"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v6, v1

    .line 95
    :goto_1
    const-string/jumbo v4, "param"

    .line 96
    .line 97
    .line 98
    packed-switch v6, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_0
    invoke-virtual {v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mtt/hippy/modules/nativemodules/uimanager/UIManagerModule;->deleteNode(ILcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_1
    invoke-virtual {v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 117
    .line 118
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mtt/hippy/modules/nativemodules/uimanager/UIManagerModule;->createNode(ILcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_2
    invoke-virtual {v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 127
    .line 128
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mtt/hippy/modules/nativemodules/uimanager/UIManagerModule;->updateNode(ILcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    return-void

    .line 135
    :sswitch_data_0
    .sparse-switch
        -0x11a63195 -> :sswitch_2
        0x5199e51e -> :sswitch_1
        0x692ada4d -> :sswitch_0
    .end sparse-switch

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getBoundingClientRect(ILcom/tencent/mtt/hippy/runtime/builtins/e;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getBoundingClientRect"
        useJSValueType = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mtt/hippy/IDomOperate;->getBoundingClientRect(ILcom/tencent/mtt/hippy/runtime/builtins/e;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mtt/hippy/runtime/builtins/e;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "errMsg"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "DomManager is null"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-interface {p3, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mtt/hippy/dom/b;->a(ILcom/tencent/mtt/hippy/runtime/builtins/e;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "getBoundingClientRect"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, " "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "UIManagerModule"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public getNodeForLocation(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getNodeForLocation"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/IDomOperate;->getNodeForLocation(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "x"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v1, "y"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 46
    .line 47
    invoke-static {v1, v0, p1}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;II)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/dom/b;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    invoke-interface {p2, v1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->getDomNodeRecord()Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/mtt/hippy/dom/node/a;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/dom/node/a;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    :goto_0
    invoke-interface {p2, v1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public measureInWindow(ILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "measureInWindow"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/IDomOperate;->measureInWindow(ILcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mtt/hippy/runtime/builtins/e;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "compatible"

    .line 33
    .line 34
    .line 35
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/mtt/hippy/dom/b;->a(ILcom/tencent/mtt/hippy/runtime/builtins/e;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "measureInWindow"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, " "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "UIManagerModule"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public startBatch()V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "startBatch"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/IDomOperate;->startBatch()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/b;->c()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public updateNode(ILcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 6
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "updateNode"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/IDomOperate;->updateNode(ILcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getInstance(I)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_2

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-ge v2, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "id"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ltz v4, :cond_1

    .line 68
    .line 69
    const-string/jumbo v5, "props"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 77
    .line 78
    invoke-virtual {v0, v4, v3, p1}, Lcom/tencent/mtt/hippy/dom/b;->a(ILcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "updateNode invalid value: id="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_2
    return-void
.end method
