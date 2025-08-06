.class public final Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2$a",
        "Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;",
        "Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;",
        "info",
        "",
        "onComplete",
        "",
        "receivedSize",
        "totalSize",
        "onProgress",
        "patch_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2$a;->a:Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V
    .locals 12
    .param p1    # Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x1389

    .line 8
    .line 9
    const/16 v1, 0x138a

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/rdelivery/reshub/report/g;->d(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;II)Lcom/tencent/rdelivery/reshub/report/a;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v5}, Lcom/tencent/rdelivery/reshub/report/a;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, "Patch"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "patch\u5305\u4e0b\u8f7d\u6210\u529f\uff1a"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2$a;->a:Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$diffInfo:Lh14/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lh14/a;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, p1}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2$a;->a:Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;

    .line 54
    .line 55
    iget-object v0, p1, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->this$0:Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    .line 58
    .line 59
    iget-object v2, p1, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$diffInfo:Lh14/a;

    .line 60
    .line 61
    iget-object v3, p1, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$localConfig:Ld14/e;

    .line 62
    .line 63
    iget-object v4, p1, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$chain:Lcom/tencent/rdelivery/reshub/processor/l;

    .line 64
    .line 65
    iget-object v5, p1, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$fileSync:Lcom/tencent/rdelivery/reshub/util/c;

    .line 66
    .line 67
    invoke-static/range {v0 .. v5}, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor;->k(Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor;Lcom/tencent/rdelivery/reshub/core/k;Lh14/a;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/util/c;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2$a;->a:Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$fileSync:Lcom/tencent/rdelivery/reshub/util/c;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "patch\u5305\u4e0b\u8f7d\u5931\u8d25\uff1a"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2$a;->a:Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$diffInfo:Lh14/a;

    .line 92
    .line 93
    invoke-virtual {v2}, Lh14/a;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "\uff0cerr\uff1a"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->getErrorMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v1, p1}, Ld14/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2$a;->a:Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;

    .line 121
    .line 122
    iget-object v2, p1, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->this$0:Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor;

    .line 123
    .line 124
    const/4 v3, 0x4

    .line 125
    iget-object v4, p1, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    .line 126
    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    const-wide/16 v8, 0x0

    .line 130
    .line 131
    const/16 v10, 0x18

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    invoke-static/range {v2 .. v11}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2$a;->a:Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;

    .line 138
    .line 139
    iget-object v0, p1, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$chain:Lcom/tencent/rdelivery/reshub/processor/l;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void
.end method

.method public onProgress(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2$a;->a:Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->this$0:Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, v0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-wide v5, p1

    .line 10
    move-wide v7, p3

    .line 11
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/rdelivery/reshub/processor/a;->g(ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
