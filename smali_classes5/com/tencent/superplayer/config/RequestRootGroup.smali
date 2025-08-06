.class Lcom/tencent/superplayer/config/RequestRootGroup;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final APP_ID_KUAIBAO:I = 0x8b3bf

.field public static final APP_ID_MOBILE_QQ:I = 0x2993f

.field public static final APP_ID_QQBROWSER:I = 0x2722f

.field public static final SCENE_ID_KV:I = 0x68

.field private static sRequestMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/superplayer/config/RequestRootGroup;->sRequestMap:Landroid/util/SparseArray;

    .line 7
    .line 8
    const v1, 0x2993f

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "mobileqq"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/superplayer/config/RequestRootGroup;->sRequestMap:Landroid/util/SparseArray;

    .line 18
    .line 19
    const v1, 0x8b3bf

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "kuaibao"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/superplayer/config/RequestRootGroup;->sRequestMap:Landroid/util/SparseArray;

    .line 29
    .line 30
    const v1, 0x2722f

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "qqbrowser"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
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

.method public static getRequestRootGroup()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/superplayer/config/RequestRootGroup;->sRequestMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlatform()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "default"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    return-object v0
.end method

.method public static needRequest()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/superplayer/config/RequestRootGroup;->sRequestMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlatform()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method
