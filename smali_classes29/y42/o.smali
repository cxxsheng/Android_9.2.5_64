.class public final Ly42/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ly42/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Ly42/o;",
        "Ly42/e;",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "Lcom/tencent/mobileqq/data/ChatMessage;",
        "b",
        "<init>",
        "()V",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Ly42/e$a;->a(Ly42/e;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 8
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p1, -0x7e6

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v1

    .line 28
    :goto_0
    if-nez p1, :cond_1

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    if-nez p3, :cond_2

    .line 32
    .line 33
    sget-object p3, Ly42/k;->a:Ly42/k;

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ly42/k;->f(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 43
    .line 44
    iget v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->busiType:I

    .line 45
    .line 46
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 47
    .line 48
    const-class v0, Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "api(IGuildVideoApi::class.java)"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v2, Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x2

    .line 64
    invoke-static {v2, p2, v4, v5, v1}, Lcom/tencent/guild/api/video/IGuildVideoApi$a;->e(Lcom/tencent/guild/api/video/IGuildVideoApi;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ZILjava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->videoMd5:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbMd5:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 77
    .line 78
    iget v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileTime:I

    .line 79
    .line 80
    iput v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 81
    .line 82
    iget v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbSize:I

    .line 83
    .line 84
    iput v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 85
    .line 86
    iget v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileFormat:I

    .line 87
    .line 88
    iput v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 89
    .line 90
    iget-wide v6, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileSize:J

    .line 91
    .line 92
    long-to-int v2, v6

    .line 93
    iput v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 94
    .line 95
    iget v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbWidth:I

    .line 96
    .line 97
    iput v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 98
    .line 99
    iget v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbHeight:I

    .line 100
    .line 101
    iput v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 102
    .line 103
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->progress:Ljava/lang/Integer;

    .line 104
    .line 105
    const-string/jumbo v6, "videoElement.progress"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->progress:I

    .line 116
    .line 117
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileUuid:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v0, Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 129
    .line 130
    invoke-static {v0, p2, v4, v5, v1}, Lcom/tencent/guild/api/video/IGuildVideoApi$a;->c(Lcom/tencent/guild/api/video/IGuildVideoApi;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ZILjava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mThumbFilePath:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->invalidState:Ljava/lang/Integer;

    .line 137
    .line 138
    const-string/jumbo v0, "videoElement.invalidState"

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 149
    .line 150
    iget p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->busiType:I

    .line 151
    .line 152
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 153
    .line 154
    return-object p1
.end method
