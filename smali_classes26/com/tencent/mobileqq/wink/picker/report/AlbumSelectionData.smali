.class public Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/wink/picker/MediaType;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;->b:Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;

    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;->b:Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;->b:Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;->b:Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;->b:Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public c()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/wink/picker/MediaType;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData$1;-><init>(Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method
