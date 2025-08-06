.class public Lcom/tencent/gamematrix/xfcg/yjp/message/Message;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;
    }
.end annotation


# static fields
.field private static final MAX_PASS_THROUGH_LEN:I = 0x10000000


# instance fields
.field private mBytes:[B

.field private mCompleted:Ljava/lang/Boolean;

.field private mOffset:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->mOffset:I

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->mCompleted:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public add(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)Ljava/lang/Boolean;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x10000000

    .line 6
    .line 7
    if-gt v0, v1, :cond_3

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->mBytes:[B

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->mBytes:[B

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getInt()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->remaining()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getBytes([B)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->mBytes:[B

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->mOffset:I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v2, v4, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->mOffset:I

    .line 46
    .line 47
    add-int/2addr p1, v0

    .line 48
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->mOffset:I

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    if-ne v1, p1, :cond_2

    .line 52
    .line 53
    move v4, p1

    .line 54
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->mCompleted:Ljava/lang/Boolean;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "Message data length invalid: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->mCompleted:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p1
.end method

.method public getBytes()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->mBytes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public isCompleted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->mCompleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method
