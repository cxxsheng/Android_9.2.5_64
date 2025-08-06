.class Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FileThread"
.end annotation


# instance fields
.field private C:Z

.field private D:Ljava/io/RandomAccessFile;

.field private E:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;

.field private G:I

.field private m:Z

.field final synthetic this$0:Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer;


# direct methods
.method static synthetic d(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->m:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->C:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->D:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;Ljava/io/RandomAccessFile;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->D:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic j(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->F:Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->G:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->G:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic l(Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraM4aPlayer$FileThread;->E:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method
