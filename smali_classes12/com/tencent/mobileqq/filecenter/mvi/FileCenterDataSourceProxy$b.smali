.class public final Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\tH\u0016J(\u0010\u000f\u001a\u00020\u00042\u001e\u0010\u000e\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000bj\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u0001`\rH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy$b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantListener;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;",
        "status",
        "",
        "onFileStatusChanged",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
        "model",
        "onFileListInsertByClient",
        "Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;",
        "onWeiYunProgressUpdate",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "idList",
        "onDeleteSuccess",
        "qq_filecenter_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy$b;->a:Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onDeleteSuccess(Ljava/util/ArrayList;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_5

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy$b;->a:Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    const-string/jumbo v1, "FileCenter_DataSourceProxy"

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "start onDeleteSuccess deletedFileIds: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "}"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;->d(Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Iterable;

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/16 v4, 0x10

    .line 77
    .line 78
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v5, v2

    .line 102
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 103
    .line 104
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move-object v1, p1

    .line 111
    check-cast v1, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 139
    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;->d(Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "FileCenter_DataSourceProxy"

    .line 158
    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "end onDeleteSuccess deletedFileIds: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p1, "}"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    monitor-exit p0

    .line 190
    return-void

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    monitor-exit p0

    .line 193
    throw p1

    .line 194
    :cond_5
    :goto_2
    return-void
.end method

.method public synthetic onFileListChanged(ILjava/util/ArrayList;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/ai;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantListener;ILjava/util/ArrayList;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFileListInsertByClient(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 11
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy$b;->a:Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    const-string/jumbo v1, "FileCenter_DataSourceProxy"

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 28
    .line 29
    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "start onFileListInsertByClient id: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ", jodId: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eq v1, v4, :cond_b

    .line 77
    .line 78
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->destType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ne v1, v2, :cond_2

    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_2
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;->e(Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_a

    .line 99
    .line 100
    sget-object v1, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;->c:Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy$a;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;->d(Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v4, v2

    .line 126
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 127
    .line 128
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    const/4 v2, 0x0

    .line 140
    :goto_0
    if-nez v2, :cond_a

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;->d(Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/4 v2, 0x0

    .line 151
    move v4, v2

    .line 152
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const/4 v6, -0x1

    .line 157
    if-eqz v5, :cond_7

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 164
    .line 165
    iget-wide v7, v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileTime:J

    .line 166
    .line 167
    iget-wide v9, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileTime:J

    .line 168
    .line 169
    cmp-long v5, v7, v9

    .line 170
    .line 171
    if-gtz v5, :cond_5

    .line 172
    .line 173
    move v5, v3

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    move v5, v2

    .line 176
    :goto_2
    if-eqz v5, :cond_6

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    move v4, v6

    .line 183
    :goto_3
    if-eq v4, v6, :cond_9

    .line 184
    .line 185
    if-eqz v4, :cond_8

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;->d(Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0, v4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    invoke-static {v0}, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;->d(Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    invoke-static {v0}, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;->d(Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_a
    :goto_4
    const-string/jumbo v0, "FileCenter_DataSourceProxy"

    .line 211
    .line 212
    .line 213
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 214
    .line 215
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 216
    .line 217
    iget-wide v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    .line 218
    .line 219
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "start onFileListInsertByClient id: "

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, ", jodId: "

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    monitor-exit p0

    .line 252
    return-void

    .line 253
    :cond_b
    :goto_5
    monitor-exit p0

    .line 254
    return-void

    .line 255
    :catchall_0
    move-exception p1

    .line 256
    monitor-exit p0

    .line 257
    throw p1
.end method

.method public synthetic onFileSearch(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileAssistantFileResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ai;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileAssistantFileResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFileStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "status"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy$b;->a:Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;

    .line 23
    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    const-string/jumbo v1, "FileCenter_DataSourceProxy"

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "start onFileStatusChanged status: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;->d(Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->id:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v1, 0x0

    .line 85
    :goto_0
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/filecenter/kit/util/i;->c(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil;->a:Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion;->h(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    const-string/jumbo v0, "FileCenter_DataSourceProxy"

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->id:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "end onFileStatusChanged id: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    monitor-exit p0

    .line 129
    throw p1
.end method

.method public synthetic onSessionChanged(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ai;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSessionListChanged(Lcom/tencent/qqnt/kernel/nativeinterface/FileSessionResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ai;->g(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantListener;Lcom/tencent/qqnt/kernel/nativeinterface/FileSessionResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWeiYunProgressUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy$b;->a:Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    const-string/jumbo v1, "FileCenter_DataSourceProxy"

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->id:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "start onFileStatusChanged id: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;->d(Lcom/tencent/mobileqq/filecenter/mvi/FileCenterDataSourceProxy;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v2, v1

    .line 70
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->id:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/4 v1, 0x0

    .line 84
    :goto_0
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/filecenter/kit/util/i;->e(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    const-string/jumbo v0, "FileCenter_DataSourceProxy"

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->id:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "end onFileStatusChanged id: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    monitor-exit p0

    .line 123
    throw p1
.end method
