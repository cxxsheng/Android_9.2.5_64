.class public Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;
    }
.end annotation


# instance fields
.field comparator:Ljava/util/Comparator;

.field private final loaderInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration;->loaderInfoList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$1;-><init>(Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration;->comparator:Ljava/util/Comparator;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-class v0, Lcom/tencent/qqmini/sdk/annotation/RuntimeLoaderConfig;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/qqmini/sdk/annotation/RuntimeLoaderConfig;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/annotation/RuntimeLoaderConfig;->loaders()[Lcom/tencent/qqmini/sdk/annotation/RuntimeLoaderInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    array-length v0, p1

    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-ge v1, v0, :cond_4

    .line 42
    .line 43
    aget-object v2, p1, v1

    .line 44
    .line 45
    :try_start_0
    new-instance v3, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;

    .line 46
    .line 47
    invoke-direct {v3}, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/annotation/RuntimeLoaderInfo;->className()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    iput-object v4, v3, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;->runtimeLoaderClass:Ljava/lang/Class;

    .line 67
    .line 68
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/annotation/RuntimeLoaderInfo;->type()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iput v4, v3, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;->type:I

    .line 73
    .line 74
    iget-object v4, v3, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;->runtimeLoaderClass:Ljava/lang/Class;

    .line 75
    .line 76
    const-string/jumbo v5, "CREATOR"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    and-int/lit8 v5, v5, 0x8

    .line 88
    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-class v6, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$Creator;

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$Creator;

    .line 109
    .line 110
    iput-object v2, v3, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;->creator:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$Creator;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration;->loaderInfoList:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    new-instance v3, Landroid/util/AndroidRuntimeException;

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "RuntimeLoader requires a BaseAppRuntimeLoader.Creator object called CREATOR on class "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/annotation/RuntimeLoaderInfo;->className()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-direct {v3, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v3

    .line 146
    :cond_2
    new-instance v3, Landroid/util/AndroidRuntimeException;

    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "RuntimeLoader protocol requires the CREATOR object to be static on class "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/annotation/RuntimeLoaderInfo;->className()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-direct {v3, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v3

    .line 174
    :cond_3
    new-instance v3, Landroid/util/AndroidRuntimeException;

    .line 175
    .line 176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "RuntimeLoaderConfig requires child class of BaseAppRuntimeLoader, current class is "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/annotation/RuntimeLoaderInfo;->className()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-direct {v3, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    :catchall_0
    move-exception v2

    .line 203
    const-string/jumbo v3, "RuntimeLoaderConfiguration"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, ""

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v4, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_4
    return-void
.end method


# virtual methods
.method public getLoaderInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration;->loaderInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoaderInfoListForPreload()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration;->loaderInfoList:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration;->loaderInfoList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string/jumbo v3, "***Loader:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;->runtimeLoaderClass:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ", Creator:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;->creator:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$Creator;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "***"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string/jumbo v1, "}"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
