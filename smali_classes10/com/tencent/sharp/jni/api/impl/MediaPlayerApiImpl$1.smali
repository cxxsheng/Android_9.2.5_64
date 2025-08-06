.class Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$1;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 12
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$1;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 13
    .line 14
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->h(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$1;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$1;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->c(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->f(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;I)I

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "stopRing illegal state: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$1;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "TraeMediaPlayerImpl"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$1;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 71
    .line 72
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-static {v0, v1, v2}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->k(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;J)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$1;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 89
    .line 90
    iget-wide v1, p1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mSeq:J

    .line 91
    .line 92
    iget v3, p1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mDataSource:I

    .line 93
    .line 94
    iget v4, p1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mRid:I

    .line 95
    .line 96
    iget-object v5, p1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mRes:Landroid/net/Uri;

    .line 97
    .line 98
    iget-object v6, p1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mStrFilePath:Ljava/lang/String;

    .line 99
    .line 100
    iget-boolean v7, p1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mLoop:Z

    .line 101
    .line 102
    iget v8, p1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mLoopCount:I

    .line 103
    .line 104
    iget-boolean v9, p1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mRingMode:Z

    .line 105
    .line 106
    iget-boolean v10, p1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mHasCall:Z

    .line 107
    .line 108
    iget v11, p1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mCallStreamType:I

    .line 109
    .line 110
    invoke-static/range {v0 .. v11}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->j(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;JIILandroid/net/Uri;Ljava/lang/String;ZIZZI)Z

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void
.end method
