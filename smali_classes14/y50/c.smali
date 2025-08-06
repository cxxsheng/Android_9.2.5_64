.class public Ly50/c;
.super Lcom/tencent/biz/qqstory/channel/a;
.source "P"


# instance fields
.field public c:Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetMusicListConfig;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetMusicListConfig;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetMusicListConfig;->result:Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$ErrorInfo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqstory/channel/a;-><init>(Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$ErrorInfo;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ly50/c;->c:Lcom/tencent/biz/qqstory/network/pb/qqstory_service$RspGetMusicListConfig;

    .line 7
    .line 8
    return-void
.end method
