.class public Lcom/tencent/biz/videostory/db/WSPersonalEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public uin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public weiShiPersonalRsp:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/videostory/db/WSPersonalEntity;->weiShiPersonalRsp:[B

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public updateWeiShiFeedListEntity(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/videostory/db/WSPersonalEntity;->uin:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/biz/videostory/db/WSPersonalEntity;->weiShiPersonalRsp:[B

    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method
