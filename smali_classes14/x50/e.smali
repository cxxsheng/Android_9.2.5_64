.class public Lx50/e;
.super Lcom/tencent/biz/qqstory/channel/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqstory/channel/c<",
        "Ly50/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final i:Ljava/lang/String;


# instance fields
.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "StorySvc.get_weather"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ls50/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lx50/e;->i:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/channel/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx50/e;->f:I

    .line 5
    .line 6
    iput p2, p0, Lx50/e;->g:I

    .line 7
    .line 8
    iput p3, p0, Lx50/e;->h:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lx50/e;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c([B)Lcom/tencent/biz/qqstory/channel/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetWeather;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetWeather;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    new-instance p1, Ly50/e;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ly50/e;-><init>(Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetWeather;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method protected d()[B
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetWeather;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetWeather;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetWeather;->coordinate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    iget v2, p0, Lx50/e;->f:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetWeather;->longitude:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    iget v2, p0, Lx50/e;->g:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetWeather;->latitude:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    iget v2, p0, Lx50/e;->h:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
