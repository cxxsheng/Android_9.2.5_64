.class public final Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fallInLoveTime:Ljava/lang/String;

.field public loveValue:I

.field public loverEvents:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/TimeEventOp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;->fallInLoveTime:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;->loverEvents:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getFallInLoveTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;->fallInLoveTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoveValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;->loveValue:I

    .line 2
    .line 3
    return v0
.end method

.method public getLoverEvents()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/TimeEventOp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;->loverEvents:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
