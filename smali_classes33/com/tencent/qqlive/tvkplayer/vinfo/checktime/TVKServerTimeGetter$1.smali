.class Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[ServerTime] error"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "[TVKPlayer]TVKServerTimeGetter"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x2

    .line 36
    if-ge p1, v1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    xor-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    invoke-static {p1, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->access$102(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;Z)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "[ServerTime] change host, retry"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->access$004(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;)I

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const-string/jumbo p1, "[ServerTime] failure, pass wrong time to getvinfo"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getData()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "[ServerTime]responseBody = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v1, "[TVKPlayer]TVKServerTimeGetter"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->access$400(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
