.class public final Lgw3/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgw3/b;->m3(JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J-\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "gw3/b$b",
        "Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;",
        "",
        "path",
        "",
        "urls",
        "domain",
        "",
        "b",
        "(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "result",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field final synthetic b:I

.field final synthetic c:Lgw3/b;

.field final synthetic d:J

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILgw3/b;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw3/b$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iput p2, p0, Lgw3/b$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lgw3/b$b;->c:Lgw3/b;

    .line 6
    .line 7
    iput-wide p4, p0, Lgw3/b$b;->d:J

    .line 8
    .line 9
    iput p6, p0, Lgw3/b$b;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgw3/b$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 8
    .line 9
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 10
    .line 11
    iget v3, p0, Lgw3/b$b;->b:I

    .line 12
    .line 13
    iget-wide v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "[onGetImageResult] msgSeq: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", type: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", msgId: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", path: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "AIOImageProviderServiceNT"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lgw3/b$b;->c:Lgw3/b;

    .line 68
    .line 69
    iget-object v4, p0, Lgw3/b$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 70
    .line 71
    iget-wide v5, p0, Lgw3/b$b;->d:J

    .line 72
    .line 73
    iget v7, p0, Lgw3/b$b;->e:I

    .line 74
    .line 75
    iget v8, p0, Lgw3/b$b;->b:I

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    move v9, p1

    .line 79
    move-object v10, p2

    .line 80
    invoke-static/range {v3 .. v11}, Lgw3/b;->S5(Lgw3/b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JIIILjava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "urls"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "domain"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgw3/b$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 20
    .line 21
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 22
    .line 23
    iget v3, p0, Lgw3/b$b;->b:I

    .line 24
    .line 25
    iget-wide v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 26
    .line 27
    array-length v0, p2

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "[onGetVideoUrl] msgSeq: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", type: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", msgId: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", urls: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "AIOImageProviderServiceNT"

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lgw3/b$b;->c:Lgw3/b;

    .line 81
    .line 82
    invoke-static {v0}, Lgw3/b;->T5(Lgw3/b;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    const-string/jumbo p1, "[onGetVideoUrl] qqAppInterface is NULL!"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 102
    .line 103
    iget-object v1, p0, Lgw3/b$b;->c:Lgw3/b;

    .line 104
    .line 105
    invoke-static {v1}, Lgw3/b;->T5(Lgw3/b;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "qqAppInterface"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lgw3/b$b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 116
    .line 117
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;->convertToChatMessage(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const/4 v0, 0x0

    .line 129
    :goto_0
    move-object v9, v0

    .line 130
    iget-object v1, p0, Lgw3/b$b;->c:Lgw3/b;

    .line 131
    .line 132
    iget-wide v2, p0, Lgw3/b$b;->d:J

    .line 133
    .line 134
    iget v4, p0, Lgw3/b$b;->e:I

    .line 135
    .line 136
    iget v5, p0, Lgw3/b$b;->b:I

    .line 137
    .line 138
    const/16 v10, 0x43

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    move-object v6, p1

    .line 142
    move-object v7, p2

    .line 143
    move-object v8, p3

    .line 144
    invoke-static/range {v1 .. v11}, Lgw3/b;->U5(Lgw3/b;JIILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForShortVideo;ILandroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
