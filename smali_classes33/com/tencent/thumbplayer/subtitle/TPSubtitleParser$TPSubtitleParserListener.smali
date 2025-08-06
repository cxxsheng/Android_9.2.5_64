.class Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TPSubtitleParserListener"
.end annotation


# instance fields
.field private mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

.field final synthetic this$0:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;ILcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->lambda$onSubtitleError$4(ILcom/tencent/thumbplayer/api/common/TPError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;Lcom/tencent/thumbplayer/api/common/TPError;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->lambda$onSelectError$1(Lcom/tencent/thumbplayer/api/common/TPError;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->lambda$onDeselectSuccess$2(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->lambda$onSelectSuccess$0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;Lcom/tencent/thumbplayer/api/common/TPError;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->lambda$onDeselectError$3(Lcom/tencent/thumbplayer/api/common/TPError;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->lambda$onSubtitleNote$6(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->lambda$onSubtitleData$5(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onDeselectError$3(Lcom/tencent/thumbplayer/api/common/TPError;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;->onDeselectError(Lcom/tencent/thumbplayer/api/common/TPError;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onDeselectSuccess$2(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;->onDeselectSuccess(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onSelectError$1(Lcom/tencent/thumbplayer/api/common/TPError;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;->onSelectError(Lcom/tencent/thumbplayer/api/common/TPError;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onSelectSuccess$0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;->onSelectSuccess(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onSubtitleData$5(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;->onSubtitleData(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onSubtitleError$4(ILcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;->onSubtitleError(ILcom/tencent/thumbplayer/api/common/TPError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onSubtitleNote$6(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;->onSubtitleNote(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDeselectError(Lcom/tencent/thumbplayer/api/common/TPError;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->access$000(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->access$000(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/thumbplayer/subtitle/f;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/thumbplayer/subtitle/f;-><init>(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;Lcom/tencent/thumbplayer/api/common/TPError;J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;->onDeselectError(Lcom/tencent/thumbplayer/api/common/TPError;J)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public onDeselectSuccess(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->access$000(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->access$000(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/thumbplayer/subtitle/c;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/c;-><init>(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;->onDeselectSuccess(J)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public onGetCurrentPlayPositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;->onGetCurrentPlayPositionMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public onSelectError(Lcom/tencent/thumbplayer/api/common/TPError;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->access$000(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->access$000(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/thumbplayer/subtitle/d;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/thumbplayer/subtitle/d;-><init>(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;Lcom/tencent/thumbplayer/api/common/TPError;J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;->onSelectError(Lcom/tencent/thumbplayer/api/common/TPError;J)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public onSelectSuccess(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->access$000(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->access$000(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/thumbplayer/subtitle/e;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/e;-><init>(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;->onSelectSuccess(J)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public onSubtitleData(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->access$000(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->access$000(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/thumbplayer/subtitle/b;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/tencent/thumbplayer/subtitle/b;-><init>(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;->onSubtitleData(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public onSubtitleError(ILcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->access$000(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->access$000(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/thumbplayer/subtitle/g;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/g;-><init>(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;ILcom/tencent/thumbplayer/api/common/TPError;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;->onSubtitleError(ILcom/tencent/thumbplayer/api/common/TPError;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public onSubtitleNote(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->access$000(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->this$0:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->access$000(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/thumbplayer/subtitle/a;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/a;-><init>(Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser$TPSubtitleParserListener;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;->onSubtitleNote(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
