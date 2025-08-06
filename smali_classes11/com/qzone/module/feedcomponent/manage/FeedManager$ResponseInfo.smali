.class Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/manage/FeedManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ResponseInfo"
.end annotation


# static fields
.field public static final POOL_SIZE:I = 0x6

.field static sOwnedPool:[Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;


# instance fields
.field isLoadMoreUp:Z

.field isRefresh:Z

.field response:Lcom/qzone/adapter/feedcomponent/c;

.field result:Lcom/qzone/adapter/feedcomponent/s;

.field task:Lcom/qzone/adapter/feedcomponent/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;

    .line 3
    .line 4
    sput-object v0, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->sOwnedPool:[Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static obtain()Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->sOwnedPool:[Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    const/4 v2, 0x6

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    :try_start_0
    aget-object v2, v0, v1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v3, v0, v1

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    new-instance v0, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v1
.end method

.method public static recycle(Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->sOwnedPool:[Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, 0x6

    .line 7
    if-ge v2, v3, :cond_1

    .line 8
    .line 9
    :try_start_0
    aget-object v3, v0, v2

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    aput-object p0, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->task:Lcom/qzone/adapter/feedcomponent/u;

    .line 17
    .line 18
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->response:Lcom/qzone/adapter/feedcomponent/c;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->result:Lcom/qzone/adapter/feedcomponent/s;

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->isRefresh:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/manage/FeedManager$ResponseInfo;->isLoadMoreUp:Z

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method
