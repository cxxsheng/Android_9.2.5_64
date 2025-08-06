.class Lcom/tencent/libra/decode/LibraExtraDecodeTask$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/decode/LibraExtraDecodeTask;->decode(Lcom/tencent/libra/request/Option;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/libra/request/Option;

.field final synthetic e:Lcom/tencent/libra/decode/LibraExtraDecodeTask;


# direct methods
.method constructor <init>(Lcom/tencent/libra/decode/LibraExtraDecodeTask;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/decode/LibraExtraDecodeTask$a;->e:Lcom/tencent/libra/decode/LibraExtraDecodeTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/libra/decode/LibraExtraDecodeTask$a;->d:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/libra/decode/LibraExtraDecodeTask$a;->e:Lcom/tencent/libra/decode/LibraExtraDecodeTask;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/libra/decode/LibraExtraDecodeTask;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/libra/decode/LibraExtraDecodeTask$a;->d:Lcom/tencent/libra/request/Option;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const-string/jumbo v6, "[decode] result is null"

    .line 20
    .line 21
    .line 22
    aput-object v6, v4, v5

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/decode/LibraExtraDecodeTask$a;->e:Lcom/tencent/libra/decode/LibraExtraDecodeTask;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/libra/task/LibraBaseTask;->mPicLoader:Lcom/tencent/libra/LibraPicLoader;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/libra/decode/LibraExtraDecodeTask$a;->d:Lcom/tencent/libra/request/Option;

    .line 32
    .line 33
    iget-wide v3, v0, Lcom/tencent/libra/task/LibraBaseTask;->mTaskStartTime:J

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/tencent/libra/LibraPicLoader;->afterDecode(Lcom/tencent/libra/request/Option;JLjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
