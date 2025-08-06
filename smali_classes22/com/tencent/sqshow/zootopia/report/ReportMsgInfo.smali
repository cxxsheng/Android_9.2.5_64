.class public final Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0006\u0010\u0003\u001a\u00020\u0002J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\t\u001a\u00020\u0008H\u00c6\u0003J\'\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008H\u00c6\u0001J\t\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0006H\u00d6\u0001J\u0013\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003R\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u000c\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;",
        "Ljava/io/Serializable;",
        "Lfw4/d;",
        "convertToMsgInfo",
        "",
        "component1",
        "",
        "component2",
        "Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;",
        "component3",
        "msgId",
        "msgType",
        "msgBody",
        "copy",
        "",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "J",
        "getMsgId",
        "()J",
        "I",
        "getMsgType",
        "()I",
        "Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;",
        "getMsgBody",
        "()Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;",
        "<init>",
        "(JILcom/tencent/sqshow/zootopia/report/MsgBodyContent;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final msgBody:Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final msgId:J

.field private final msgType:I


# direct methods
.method public constructor <init>(JILcom/tencent/sqshow/zootopia/report/MsgBodyContent;)V
    .locals 1
    .param p4    # Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgBody"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgId:J

    .line 11
    .line 12
    iput p3, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgType:I

    .line 13
    .line 14
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgBody:Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;JILcom/tencent/sqshow/zootopia/report/MsgBodyContent;ILjava/lang/Object;)Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgId:J

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p3, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgType:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgBody:Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->copy(JILcom/tencent/sqshow/zootopia/report/MsgBodyContent;)Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgBody:Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final convertToMsgInfo()Lfw4/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lfw4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lfw4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgId:J

    .line 7
    .line 8
    iput-wide v1, v0, Lfw4/d;->a:J

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgType:I

    .line 11
    .line 12
    iput v1, v0, Lfw4/d;->b:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgBody:Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;->convertToMsgBodyCommon()Lfw4/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lfw4/d;->c:[B

    .line 25
    .line 26
    return-object v0
.end method

.method public final copy(JILcom/tencent/sqshow/zootopia/report/MsgBodyContent;)Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;
    .locals 1
    .param p4    # Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgBody"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;-><init>(JILcom/tencent/sqshow/zootopia/report/MsgBodyContent;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgId:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgId:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget v1, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgType:I

    .line 23
    .line 24
    iget v3, p1, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgType:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgBody:Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgBody:Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;

    .line 32
    .line 33
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    return v0
.end method

.method public final getMsgBody()Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgBody:Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMsgType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgType:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgId:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgType:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgBody:Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgId:J

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgType:I

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/report/ReportMsgInfo;->msgBody:Lcom/tencent/sqshow/zootopia/report/MsgBodyContent;

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "ReportMsgInfo(msgId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", msgType="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", msgBody="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
