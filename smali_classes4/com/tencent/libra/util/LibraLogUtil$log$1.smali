.class final Lcom/tencent/libra/util/LibraLogUtil$log$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/util/LibraLogUtil;->log(ZLjava/lang/String;II[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:J

.field final synthetic f:[Ljava/lang/Object;

.field final synthetic h:Z

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:I


# direct methods
.method constructor <init>(IJ[Ljava/lang/Object;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/util/LibraLogUtil$log$1;->d:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/libra/util/LibraLogUtil$log$1;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/libra/util/LibraLogUtil$log$1;->f:[Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/libra/util/LibraLogUtil$log$1;->h:Z

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/libra/util/LibraLogUtil$log$1;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/libra/util/LibraLogUtil$log$1;->m:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/util/RFWStringBuilderUtils;->obtain()Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/libra/util/LibraLogUtil$log$1;->d:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/libra/util/LibraLogUtil;->getSeqLog(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, ", realLogTime="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/libra/util/LibraLogUtil$log$1;->e:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/libra/util/LibraLogUtil$log$1;->f:[Ljava/lang/Object;

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_0
    if-ge v4, v2, :cond_0

    .line 39
    .line 40
    aget-object v5, v1, v4

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "stringBuilder.append(get\u2026              .toString()"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/tencent/libra/util/LibraLogUtil$log$1;->h:Z

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/libra/util/LibraLogUtil$log$1;->i:Ljava/lang/String;

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/libra/util/LibraLogUtil$log$1;->m:I

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    new-array v4, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v0, v4, v3

    .line 70
    .line 71
    invoke-static {v1, v2, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v1, p0, Lcom/tencent/libra/util/LibraLogUtil$log$1;->i:Ljava/lang/String;

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/libra/util/LibraLogUtil$log$1;->m:I

    .line 78
    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void
.end method
