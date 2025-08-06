.class public final Len4/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/yolo/esports/download/cb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Len4/b;->f(Ljava/lang/String;Len4/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "en4/b$b",
        "Lcom/yolo/esports/download/cb/a;",
        "Lcom/yolo/esports/download/common/DownloadInfo;",
        "taskInfo",
        "",
        "a",
        "c",
        "b",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Len4/b$a;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Len4/b$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Len4/b$b;->a:Len4/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Len4/b$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/yolo/esports/download/common/DownloadInfo;)V
    .locals 0
    .param p1    # Lcom/yolo/esports/download/common/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b(Lcom/yolo/esports/download/common/DownloadInfo;)V
    .locals 5
    .param p1    # Lcom/yolo/esports/download/common/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Len4/b$b;->a:Len4/b$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->F:J

    .line 8
    .line 9
    iget-wide v3, p1, Lcom/yolo/esports/download/common/DownloadInfo;->G:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3, v4}, Len4/b$a;->onDownloadProgress(JJ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c(Lcom/yolo/esports/download/common/DownloadInfo;)V
    .locals 4
    .param p1    # Lcom/yolo/esports/download/common/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->H:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->t()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 16
    .line 17
    iget-object v1, p0, Len4/b$b;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "downloadTypeface success. url:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "Audience|QQLiveTypefaceManager"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Len4/b;->c()Lcom/tencent/mobileqq/qqlive/sail/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/b;->w2(Lcom/yolo/esports/download/cb/a;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Len4/b$b;->a:Len4/b$a;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->i:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "taskInfo.fileAbsPath"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-interface {v0, v1, p1}, Len4/b$a;->onRspCallback(ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    :goto_0
    iget-object p1, p0, Len4/b$b;->a:Len4/b$a;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    const-string/jumbo v1, ""

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0, v1}, Len4/b$a;->onRspCallback(ZLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-static {}, Len4/b;->c()Lcom/tencent/mobileqq/qqlive/sail/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/b;->w2(Lcom/yolo/esports/download/cb/a;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
