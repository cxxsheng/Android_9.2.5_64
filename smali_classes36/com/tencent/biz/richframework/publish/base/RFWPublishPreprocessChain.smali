.class public final Lcom/tencent/biz/richframework/publish/base/RFWPublishPreprocessChain;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0014\u0010\u0005\u001a\u00020\u00042\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0007R$\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishPreprocessChain;",
        "",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;",
        "file",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;",
        "executePreprocess",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishPreprocess;",
        "Lkotlin/collections/ArrayList;",
        "processChain",
        "Ljava/util/ArrayList;",
        "<init>",
        "()V",
        "rfw-upload_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final processChain:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/richframework/publish/base/RFWPublishPreprocess;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishPreprocessChain;->processChain:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final executePreprocess(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;)Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;
    .locals 7
    .param p1    # Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile<",
            "*>;)",
            "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "file"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getState()Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->PROCESSING:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 22
    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "not in file processing step,current:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getState()Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v3, v2

    .line 52
    .line 53
    invoke-static {v0, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getState()Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishPreprocessChain;->processChain:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/biz/richframework/publish/base/RFWPublishPreprocess;

    .line 78
    .line 79
    invoke-interface {v1, p1}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWProcessable;->process(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;)Lcom/tencent/biz/richframework/publish/base/interfaces/ProcessState;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v5, Lcom/tencent/biz/richframework/publish/base/interfaces/ProcessState;->FAILED:Lcom/tencent/biz/richframework/publish/base/interfaces/ProcessState;

    .line 84
    .line 85
    if-ne v4, v5, :cond_1

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;->getLogTag()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 92
    .line 93
    new-array v3, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "Error in step "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    aput-object v1, v3, v2

    .line 114
    .line 115
    invoke-static {v0, v4, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->ERROR:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->setState(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getState()Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_2
    sget-object v0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->READY_TO_UPLOAD:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->setState(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getState()Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method
