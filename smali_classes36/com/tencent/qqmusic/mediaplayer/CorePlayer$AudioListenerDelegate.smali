.class Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmusic/mediaplayer/CorePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioListenerDelegate"
.end annotation


# instance fields
.field private final mIsTerminal:Z

.field final synthetic this$0:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->this$0:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->mIsTerminal:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getActualTime(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->getAudioListeners()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->getActualTime(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-wide p1
.end method

.method public getAudioListeners()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->mIsTerminal:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->this$0:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->mTerminalAudioEffectList:Ljava/util/List;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->this$0:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->mAudioEffectList:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method public isEnabled()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->getAudioListeners()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->isEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public isTerminal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->mIsTerminal:Z

    .line 2
    .line 3
    return v0
.end method

.method public onPcm(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;J)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    .line 1
    iget-boolean v0, v1, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->mIsTerminal:Z

    const-string/jumbo v6, "CorePlayer"

    const-string/jumbo v7, " e: "

    const-string/jumbo v8, "[onPcm] failed. audio: "

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    .line 2
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->this$0:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    iget-object v0, v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->mAudioEffectList:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_0

    .line 4
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    goto/16 :goto_7

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v2

    move-object v13, v3

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 6
    invoke-interface {v14}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    :try_start_0
    iget v0, v12, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    invoke-virtual {v13, v0}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->setByteBufferCapacity(I)V

    .line 8
    invoke-interface {v14, v12, v13, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->onPcm(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 9
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v9

    :goto_1
    if-eqz v0, :cond_1

    move-object/from16 v16, v13

    move-object v13, v12

    move-object/from16 v12, v16

    goto :goto_2

    .line 10
    :cond_1
    invoke-virtual {v12, v13}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {v12, v13}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 12
    :goto_2
    iget v0, v13, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    goto :goto_0

    :cond_3
    if-ne v12, v2, :cond_9

    .line 13
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    goto :goto_7

    .line 14
    :cond_4
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->this$0:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    iget-object v0, v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->mTerminalAudioEffectList:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_5

    .line 16
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    goto :goto_7

    .line 17
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v10

    :goto_3
    if-ltz v11, :cond_8

    .line 18
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 19
    invoke-interface {v12}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->isEnabled()Z

    move-result v13

    if-eqz v13, :cond_7

    .line 20
    :try_start_1
    iget v0, v2, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    invoke-virtual {v3, v0}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->setByteBufferCapacity(I)V

    .line 21
    invoke-interface {v12, v2, v3, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->onPcm(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;J)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v9, :cond_6

    move-object v0, v3

    goto :goto_6

    .line 23
    :cond_6
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    goto :goto_5

    .line 24
    :cond_7
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    add-int/lit8 v11, v11, -0x1

    goto :goto_3

    :cond_8
    :goto_5
    move-object v0, v2

    :goto_6
    if-ne v0, v2, :cond_9

    .line 25
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    :cond_9
    :goto_7
    return v10
.end method

.method public onPcm(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;J)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    .line 26
    iget-boolean v0, v1, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->mIsTerminal:Z

    const-string/jumbo v6, "CorePlayer"

    const-string/jumbo v7, " e: "

    const-string/jumbo v8, "[onPcm] failed. audio: "

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    .line 27
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->this$0:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    iget-object v0, v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->mAudioEffectList:Ljava/util/List;

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_0

    .line 29
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->copy(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;)Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    goto/16 :goto_7

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v2

    move-object v13, v3

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 31
    invoke-interface {v14}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 32
    :try_start_0
    iget v0, v12, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    invoke-virtual {v13, v0}, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->setFloatBufferCapacity(I)V

    .line 33
    invoke-interface {v14, v12, v13, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->onPcm(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 34
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v9

    :goto_1
    if-eqz v0, :cond_1

    move-object/from16 v16, v13

    move-object v13, v12

    move-object/from16 v12, v16

    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {v12, v13}, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->copy(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;)Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {v12, v13}, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->copy(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;)Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 37
    :goto_2
    iget v0, v13, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    goto :goto_0

    :cond_3
    if-ne v12, v2, :cond_9

    .line 38
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->copy(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;)Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    goto :goto_7

    .line 39
    :cond_4
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->this$0:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    iget-object v0, v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->mTerminalAudioEffectList:Ljava/util/List;

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_5

    .line 41
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->copy(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;)Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    goto :goto_7

    .line 42
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v10

    :goto_3
    if-ltz v11, :cond_8

    .line 43
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 44
    invoke-interface {v12}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->isEnabled()Z

    move-result v13

    if-eqz v13, :cond_7

    .line 45
    :try_start_1
    iget v0, v2, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    invoke-virtual {v3, v0}, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->setFloatBufferCapacity(I)V

    .line 46
    invoke-interface {v12, v2, v3, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->onPcm(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;J)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v9, :cond_6

    move-object v0, v3

    goto :goto_6

    .line 48
    :cond_6
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->copy(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;)Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    goto :goto_5

    .line 49
    :cond_7
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->copy(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;)Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    add-int/lit8 v11, v11, -0x1

    goto :goto_3

    :cond_8
    :goto_5
    move-object v0, v2

    :goto_6
    if-ne v0, v2, :cond_9

    .line 50
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->copy(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;)Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    :cond_9
    :goto_7
    return v10
.end method

.method public onPlayerReady(ILcom/tencent/qqmusic/mediaplayer/AudioInformation;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->this$0:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->access$002(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;I)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->this$0:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->access$102(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;Z)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->getAudioListeners()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 31
    .line 32
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->onPlayerReady(ILcom/tencent/qqmusic/mediaplayer/AudioInformation;J)J

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    return-wide p1
.end method

.method public onPlayerSeekComplete(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->getAudioListeners()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->onPlayerSeekComplete(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public onPlayerStopped()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer$AudioListenerDelegate;->getAudioListeners()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->onPlayerStopped()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
