.class public Lx50/c;
.super Lcom/tencent/biz/qqstory/channel/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqstory/channel/c<",
        "Ly50/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "StorySvc.video_music_get"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ls50/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lx50/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/channel/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lx50/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c([B)Lcom/tencent/biz/qqstory/channel/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx50/c;->g([B)Ly50/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected d()[B
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetMusicListConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetMusicListConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public g([B)Ly50/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetMusicListConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetMusicListConfig;-><init>()V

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
    new-instance p1, Ly50/c;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ly50/c;-><init>(Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetMusicListConfig;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method
