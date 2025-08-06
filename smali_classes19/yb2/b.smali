.class public Lyb2/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:J

.field private e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyb2/b;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lyb2/b;->b:Z

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lyb2/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lyb2/b;->d:J

    .line 22
    .line 23
    iput-wide v0, p0, Lyb2/b;->e:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyb2/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyb2/b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyb2/b;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyb2/b;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyb2/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public f(Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->hasMore:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lyb2/b;->b:Z

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->giftList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lyb2/b;->a:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lyb2/b;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->total:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lyb2/b;->e:J

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-object p1, p1, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    mul-int/lit16 p1, p1, 0x3e8

    .line 47
    .line 48
    int-to-long v2, p1

    .line 49
    add-long/2addr v0, v2

    .line 50
    iput-wide v0, p0, Lyb2/b;->d:J

    .line 51
    .line 52
    return-void
.end method
