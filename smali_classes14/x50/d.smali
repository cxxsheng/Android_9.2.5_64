.class public Lx50/d;
.super Lcom/tencent/biz/qqstory/channel/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqstory/channel/c<",
        "Ly50/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/channel/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx50/d;->f:I

    .line 5
    .line 6
    iput p2, p0, Lx50/d;->g:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lx50/d;->h:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "StorySvc.video_poi_posters_get"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ls50/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public c([B)Lcom/tencent/biz/qqstory/channel/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIPosters;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIPosters;-><init>()V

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
    new-instance p1, Ly50/d;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ly50/d;-><init>(Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetPOIPosters;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method protected d()[B
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetPOIPosters;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetPOIPosters;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;->lng:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    iget v3, p0, Lx50/d;->f:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;->lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    iget v3, p0, Lx50/d;->g:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetPOIPosters;->coordinate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    iget v3, p0, Lx50/d;->h:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetPOIPosters;->gps:Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
