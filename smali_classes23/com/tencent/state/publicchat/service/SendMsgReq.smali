.class public final Lcom/tencent/state/publicchat/service/SendMsgReq;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u0012\u0006\u0010\u0010\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008%\u0010&J\u0006\u0010\u0003\u001a\u00020\u0002J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\t\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\nH\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0008H\u00c6\u0001J\t\u0010\u0013\u001a\u00020\u0004H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0006H\u00d6\u0001J\u0013\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u000e\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u000f\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0010\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010!\u001a\u0004\u0008\"\u0010#R\u0017\u0010\u0011\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u001e\u001a\u0004\u0008$\u0010 \u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/service/SendMsgReq;",
        "",
        "Leu4/b;",
        "toPB",
        "",
        "component1",
        "",
        "component2",
        "",
        "component3",
        "Lcom/google/protobuf/nano/MessageNano;",
        "component4",
        "component5",
        "templateId",
        "appId",
        "channelId",
        "body",
        "roomId",
        "copy",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getTemplateId",
        "()Ljava/lang/String;",
        "I",
        "getAppId",
        "()I",
        "J",
        "getChannelId",
        "()J",
        "Lcom/google/protobuf/nano/MessageNano;",
        "getBody",
        "()Lcom/google/protobuf/nano/MessageNano;",
        "getRoomId",
        "<init>",
        "(Ljava/lang/String;IJLcom/google/protobuf/nano/MessageNano;J)V",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final appId:I

.field private final body:Lcom/google/protobuf/nano/MessageNano;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final channelId:J

.field private final roomId:J

.field private final templateId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IJLcom/google/protobuf/nano/MessageNano;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/protobuf/nano/MessageNano;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "body"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->templateId:Ljava/lang/String;

    iput p2, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->appId:I

    iput-wide p3, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->channelId:J

    iput-object p5, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->body:Lcom/google/protobuf/nano/MessageNano;

    iput-wide p6, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->roomId:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJLcom/google/protobuf/nano/MessageNano;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v8, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p6

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    move-object v7, p5

    .line 2
    invoke-direct/range {v2 .. v9}, Lcom/tencent/state/publicchat/service/SendMsgReq;-><init>(Ljava/lang/String;IJLcom/google/protobuf/nano/MessageNano;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/publicchat/service/SendMsgReq;Ljava/lang/String;IJLcom/google/protobuf/nano/MessageNano;JILjava/lang/Object;)Lcom/tencent/state/publicchat/service/SendMsgReq;
    .locals 5

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->templateId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->appId:I

    .line 12
    .line 13
    :cond_1
    move p9, p2

    .line 14
    and-int/lit8 p2, p8, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-wide p3, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->channelId:J

    .line 19
    .line 20
    :cond_2
    move-wide v0, p3

    .line 21
    and-int/lit8 p2, p8, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-object p5, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->body:Lcom/google/protobuf/nano/MessageNano;

    .line 26
    .line 27
    :cond_3
    move-object v2, p5

    .line 28
    and-int/lit8 p2, p8, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-wide p6, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->roomId:J

    .line 33
    .line 34
    :cond_4
    move-wide v3, p6

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    move p4, p9

    .line 38
    move-wide p5, v0

    .line 39
    move-object p7, v2

    .line 40
    move-wide p8, v3

    .line 41
    invoke-virtual/range {p2 .. p9}, Lcom/tencent/state/publicchat/service/SendMsgReq;->copy(Ljava/lang/String;IJLcom/google/protobuf/nano/MessageNano;J)Lcom/tencent/state/publicchat/service/SendMsgReq;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->appId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Lcom/google/protobuf/nano/MessageNano;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->body:Lcom/google/protobuf/nano/MessageNano;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->roomId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/String;IJLcom/google/protobuf/nano/MessageNano;J)Lcom/tencent/state/publicchat/service/SendMsgReq;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/protobuf/nano/MessageNano;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "templateId"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "body"

    .line 9
    .line 10
    .line 11
    move-object v6, p5

    .line 12
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/state/publicchat/service/SendMsgReq;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move v3, p2

    .line 19
    move-wide v4, p3

    .line 20
    move-wide v7, p6

    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/publicchat/service/SendMsgReq;-><init>(Ljava/lang/String;IJLcom/google/protobuf/nano/MessageNano;J)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/state/publicchat/service/SendMsgReq;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/publicchat/service/SendMsgReq;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->templateId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/state/publicchat/service/SendMsgReq;->templateId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->appId:I

    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/state/publicchat/service/SendMsgReq;->appId:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->channelId:J

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/tencent/state/publicchat/service/SendMsgReq;->channelId:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->body:Lcom/google/protobuf/nano/MessageNano;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/state/publicchat/service/SendMsgReq;->body:Lcom/google/protobuf/nano/MessageNano;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-wide v0, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->roomId:J

    .line 44
    .line 45
    iget-wide v2, p1, Lcom/tencent/state/publicchat/service/SendMsgReq;->roomId:J

    .line 46
    .line 47
    cmp-long p1, v0, v2

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 55
    return p1
.end method

.method public final getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->appId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBody()Lcom/google/protobuf/nano/MessageNano;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->body:Lcom/google/protobuf/nano/MessageNano;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRoomId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->roomId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->appId:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->channelId:J

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v0, v2

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->body:Lcom/google/protobuf/nano/MessageNano;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-wide v1, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->roomId:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v0, v1

    .line 46
    return v0
.end method

.method public final toPB()Leu4/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Leu4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Leu4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->templateId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Leu4/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->appId:I

    .line 11
    .line 12
    iput v1, v0, Leu4/b;->g:I

    .line 13
    .line 14
    iput v1, v0, Leu4/b;->b:I

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->channelId:J

    .line 17
    .line 18
    iput-wide v1, v0, Leu4/b;->c:J

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->body:Lcom/google/protobuf/nano/MessageNano;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Leu4/b;->d:[B

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->roomId:J

    .line 29
    .line 30
    iput-wide v1, v0, Leu4/b;->e:J

    .line 31
    .line 32
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SendMsgReq(templateId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->templateId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", appId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->appId:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", channelId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->channelId:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", body="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->body:Lcom/google/protobuf/nano/MessageNano;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", roomId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/state/publicchat/service/SendMsgReq;->roomId:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
