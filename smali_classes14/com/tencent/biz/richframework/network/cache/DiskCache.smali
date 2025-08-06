.class public Lcom/tencent/biz/richframework/network/cache/DiskCache;
.super Lcom/tencent/biz/richframework/network/cache/LruCache;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "DiskCache"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/network/cache/LruCache;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getCacheTag()Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "Get cache tag[Disk]: cache"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    const-string/jumbo v2, "DiskCache"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "protocal_cache"

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
