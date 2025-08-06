.class Lcooperation/qzone/QzoneIPCModule$StickerRecReq;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/QzoneIPCModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "StickerRecReq"
.end annotation


# instance fields
.field private volatile data:Ljava/lang/String;

.field private final latch:Ljava/util/concurrent/CountDownLatch;

.field private volatile pass:Ljava/lang/String;

.field private final text:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qzone/QzoneIPCModule$StickerRecReq;->text:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcooperation/qzone/QzoneIPCModule$StickerRecReq;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/QzoneIPCModule$StickerRecReq;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/QzoneIPCModule$StickerRecReq;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/qzone/QzoneIPCModule$StickerRecReq;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/QzoneIPCModule$StickerRecReq;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcooperation/qzone/QzoneIPCModule$StickerRecReq;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneIPCModule$StickerRecReq;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcooperation/qzone/QzoneIPCModule$StickerRecReq;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneIPCModule$StickerRecReq;->pass:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
