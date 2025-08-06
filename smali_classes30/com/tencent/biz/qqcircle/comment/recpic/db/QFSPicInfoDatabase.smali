.class public abstract Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase;
.super Landroidx/room/RoomDatabase;
.source "P"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lcom/tencent/biz/qqcircle/comment/recpic/o;
    }
    exportSchema = false
    version = 0x1
.end annotation


# static fields
.field static final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/thread/pool/RFWSubThreadPool;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/thread/pool/RFWSubThreadPool;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase;->a:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
