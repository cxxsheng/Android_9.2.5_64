.class public Lcom/tencent/luggage/wxa/u0/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/v0/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/u0/b$c;,
        Lcom/tencent/luggage/wxa/u0/b$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/u0/c;

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/u0/b$b;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/u0/b;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/u0/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/u0/b;-><init>()V

    return-void
.end method

.method public static b()Lcom/tencent/luggage/wxa/u0/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b$c;->a()Lcom/tencent/luggage/wxa/u0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u0/c;->b()Lcom/tencent/luggage/wxa/v0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v0/a;->c()V

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/u0/d;->b:Lcom/tencent/luggage/wxa/u0/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/u0/d;->a(Lcom/tencent/luggage/wxa/u0/c;)V

    const-string/jumbo v0, ""

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/u0/b;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/u0/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u0/b;->c:Lcom/tencent/luggage/wxa/u0/b$b;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/v0/a$a;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/u0/d;->b:Lcom/tencent/luggage/wxa/u0/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/u0/d;->a(Lcom/tencent/luggage/wxa/v0/a$a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u0/b;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u0/c;->b()Lcom/tencent/luggage/wxa/v0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v0/a;->c()V

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/u0/d;->b:Lcom/tencent/luggage/wxa/u0/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/u0/d;->a(Lcom/tencent/luggage/wxa/u0/c;)V

    .line 7
    :cond_1
    iput-object p2, p0, Lcom/tencent/luggage/wxa/u0/b;->b:Ljava/lang/String;

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/u0/d;->b:Lcom/tencent/luggage/wxa/u0/d;

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/u0/d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/u0/c;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    .line 9
    invoke-virtual {p0, p0}, Lcom/tencent/luggage/wxa/u0/b;->a(Lcom/tencent/luggage/wxa/v0/a$a;)V

    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/u0/c;->b()Lcom/tencent/luggage/wxa/v0/a;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p1, p3, v0}, Lcom/tencent/luggage/wxa/v0/a;->a(Ljava/lang/String;II)V

    return-void
.end method

.method public a([BLcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;)[B
    .locals 7

    const-string/jumbo v0, "IlinkLiveInstance"

    const/4 v1, 0x0

    .line 16
    :try_start_0
    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->getFuncname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v3, "getJsBridgeData"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xd

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v3, "uninitLive"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v3, "autoLogin"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo v3, "finderJoinLive"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xa

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo v3, "thirdAppLogin"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_1

    :sswitch_5
    const-string/jumbo v3, "canAutoLogin"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_1

    :sswitch_6
    const-string/jumbo v3, "finderInit"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    goto :goto_1

    :sswitch_7
    const-string/jumbo v3, "sendTransferRequest"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    goto :goto_1

    :sswitch_8
    const-string/jumbo v3, "finderCreateLive"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    goto :goto_1

    :sswitch_9
    const-string/jumbo v3, "initLive"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_1

    :sswitch_a
    const-string/jumbo v3, "finderLivePrepare"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    goto :goto_1

    :sswitch_b
    const-string/jumbo v3, "finderCloseLive"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    goto :goto_1

    :sswitch_c
    const-string/jumbo v3, "uploadMediaFile"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    goto :goto_1

    :sswitch_d
    const-string/jumbo v3, "finderSetAnchorStatus"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    :goto_1
    const-wide/16 v5, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    .line 18
    :pswitch_0
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u0/c;->b()Lcom/tencent/luggage/wxa/v0/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v0/a;->b()[B

    move-result-object p1

    .line 19
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveGetJsBridgeDataResp;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$ilinkliveGetJsBridgeDataResp$Builder;

    move-result-object p2

    .line 20
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveGetJsBridgeDataResp$Builder;->setData(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveGetJsBridgeDataResp$Builder;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$ilinkliveGetJsBridgeDataResp;

    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    move-result-object p1

    return-object p1

    .line 22
    :pswitch_1
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->getFuncargs()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;

    move-result-object p1

    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/u0/c;->b()Lcom/tencent/luggage/wxa/v0/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->getTaskid()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->getBody()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, v3, p1}, Lcom/tencent/luggage/wxa/v0/a;->g(JLjava/lang/String;)V

    goto/16 :goto_2

    .line 24
    :pswitch_2
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->getFuncargs()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;

    move-result-object p1

    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/u0/c;->b()Lcom/tencent/luggage/wxa/v0/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->getTaskid()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->getBody()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, v3, p1}, Lcom/tencent/luggage/wxa/v0/a;->e(JLjava/lang/String;)V

    goto/16 :goto_2

    .line 26
    :pswitch_3
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->getFuncargs()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;

    move-result-object p1

    .line 27
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/u0/c;->b()Lcom/tencent/luggage/wxa/v0/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->getTaskid()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->getBody()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, v3, p1}, Lcom/tencent/luggage/wxa/v0/a;->c(JLjava/lang/String;)V

    goto/16 :goto_2

    .line 28
    :pswitch_4
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->getFuncargs()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;

    move-result-object p1

    .line 29
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/u0/c;->b()Lcom/tencent/luggage/wxa/v0/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->getTaskid()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->getBody()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, v3, p1}, Lcom/tencent/luggage/wxa/v0/a;->a(JLjava/lang/String;)V

    goto/16 :goto_2

    .line 30
    :pswitch_5
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->getFuncargs()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;

    move-result-object p1

    .line 31
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/u0/c;->b()Lcom/tencent/luggage/wxa/v0/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->getTaskid()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->getBody()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, v3, p1}, Lcom/tencent/luggage/wxa/v0/a;->b(JLjava/lang/String;)V

    goto/16 :goto_2

    .line 32
    :pswitch_6
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->getFuncargs()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;

    move-result-object p1

    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/u0/c;->b()Lcom/tencent/luggage/wxa/v0/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->getTaskid()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->getBody()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, v3, p1}, Lcom/tencent/luggage/wxa/v0/a;->d(JLjava/lang/String;)V

    goto/16 :goto_2

    .line 34
    :pswitch_7
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->getFuncargs()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;

    move-result-object p1

    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/u0/c;->b()Lcom/tencent/luggage/wxa/v0/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->getTaskid()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/tencent/luggage/wxa/v0/a;->b(J)V

    goto/16 :goto_2

    .line 36
    :pswitch_8
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->getFuncargs()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;

    move-result-object p1

    .line 37
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/u0/c;->b()Lcom/tencent/luggage/wxa/v0/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->getTaskid()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveFinderJsApis;->getBody()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, v3, p1}, Lcom/tencent/luggage/wxa/v0/a;->f(JLjava/lang/String;)V

    goto :goto_2

    .line 38
    :pswitch_9
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->getFuncargs()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveThirdLogin;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveThirdLogin;

    move-result-object p1

    .line 39
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/u0/c;->b()Lcom/tencent/luggage/wxa/v0/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveThirdLogin;->getAuthbuffer()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p2, v5, v6, p1, v4}, Lcom/tencent/luggage/wxa/v0/a;->a(J[BI)V

    goto :goto_2

    .line 40
    :pswitch_a
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u0/c;->b()Lcom/tencent/luggage/wxa/v0/a;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Lcom/tencent/luggage/wxa/v0/a;->a(J)V

    goto :goto_2

    .line 41
    :pswitch_b
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/luggage/wxa/u0/b;->a:Lcom/tencent/luggage/wxa/u0/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u0/c;->b()Lcom/tencent/luggage/wxa/v0/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v0/a;->a()Z

    move-result p1

    .line 42
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp$Builder;

    move-result-object p2

    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp$Builder;->setState(Z)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp$Builder;

    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    move-result-object p1

    return-object p1

    .line 45
    :pswitch_c
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u0/b;->a()V

    goto :goto_2

    .line 46
    :pswitch_d
    iput-object p3, p0, Lcom/tencent/luggage/wxa/u0/b;->d:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->getFuncargs()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveInit;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveInit;

    move-result-object p1

    .line 48
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    move-result-object p3

    iget-object p2, p2, Lcom/tencent/ilinkservice/IlinkService;->m_file_dir_:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveInit;->getAppid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p2, p1, v4}, Lcom/tencent/luggage/wxa/u0/b;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    new-array p1, v1, [B

    return-object p1

    .line 49
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "ReceiveIlinkLiveCommonRequest not supported function:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCommRequest;->getFuncname()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v1, [B
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo p1, "ReceiveIlinkLiveCommonRequest data parse error"

    .line 51
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v1, [B

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x698f607d -> :sswitch_d
        -0x5a0a7581 -> :sswitch_c
        -0x2f4f4682 -> :sswitch_b
        0xfdf0e75 -> :sswitch_a
        0xffc821c -> :sswitch_9
        0x12f0c4ce -> :sswitch_8
        0x139a0b7c -> :sswitch_7
        0x24c7ce56 -> :sswitch_6
        0x3552c10a -> :sswitch_5
        0x412f444f -> :sswitch_4
        0x6183b37c -> :sswitch_3
        0x61f756fa -> :sswitch_2
        0x6af4e7b5 -> :sswitch_1
        0x6f634f72 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
