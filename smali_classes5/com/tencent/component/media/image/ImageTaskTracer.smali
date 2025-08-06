.class public Lcom/tencent/component/media/image/ImageTaskTracer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_DecodeFailed:I = 0x8

.field private static MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_DecodeThreadDecoding:I = 0x4

.field private static MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_DecodeThreadPending:I = 0x3

.field private static MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_Download:I = 0x2

.field private static MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_DownloadFailed:I = 0xa

.field private static MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_ImageTaskLifeCycle:I = 0x9

.field private static MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_ListScrollWaitDecode:I = 0x6

.field private static MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_LruCacheEvicted:I = 0x5

.field private static MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_MsgGetNull:I = 0x7

.field private static MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_NonPreDecodeRequest:I = 0x1

.field private static MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_NonPreDecodeRequest_ExceedMemorySize:I = 0xe

.field private static MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_NonPreDecodeRequest_ListView_Sroll:I = 0xf

.field private static MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_NonPreDecodeRequest_NO_CODE:I = 0xc

.field private static MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_NonPreDecodeRequest_OptionNotMatch:I = 0xd

.field private static MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_Other:I = 0xb

.field private static MM_REPORT_GET_IMAGE_SUCCESS_CODE:I

.field public static OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

.field private static PLACEHOLDER:Ljava/lang/Object;

.field private static mImageDecodeFailedRecorder:Lcom/tencent/component/media/utils/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/media/utils/LruCache<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static mImageDecodeThreadDecodingRecorder:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static mImageDecodeThreadPendingRecorder:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static mImageDownloadFailedRecorder:Lcom/tencent/component/media/utils/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/media/utils/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static mImageDownloadRecorder:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static mImageLruCacheEvictedRecorder:Lcom/tencent/component/media/utils/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/media/utils/LruCache<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static mImageMsgGetNullRecorder:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static mImagePreDecodeRequestRecorder:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static mImagePreDecodeRequest_DecodeOptions:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mImagePreDecodeRequest_ExceedMemorySize:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static mImageTaskLifeCycleRecorder:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static mhasImagePreDecodeRequestIntrinsic:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->PLACEHOLDER:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->isOpenGetImageSuccessRecorder()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImagePreDecodeRequestRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDecodeThreadPendingRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDecodeThreadDecodingRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/component/media/utils/LruCache;

    .line 40
    .line 41
    const/16 v1, 0xfa

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/tencent/component/media/utils/LruCache;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageLruCacheEvictedRecorder:Lcom/tencent/component/media/utils/LruCache;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDownloadRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageMsgGetNullRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageTaskLifeCycleRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/component/media/utils/LruCache;

    .line 70
    .line 71
    const/16 v1, 0x96

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/tencent/component/media/utils/LruCache;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDecodeFailedRecorder:Lcom/tencent/component/media/utils/LruCache;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/component/media/utils/LruCache;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lcom/tencent/component/media/utils/LruCache;-><init>(I)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDownloadFailedRecorder:Lcom/tencent/component/media/utils/LruCache;

    .line 84
    .line 85
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImagePreDecodeRequest_DecodeOptions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImagePreDecodeRequest_ExceedMemorySize:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mhasImagePreDecodeRequestIntrinsic:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addImageDecodeFailedRecord(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDecodeFailedRecorder:Lcom/tencent/component/media/utils/LruCache;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v1, Lcom/tencent/component/media/image/ImageTaskTracer;->PLACEHOLDER:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lcom/tencent/component/media/utils/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static addImageDecodeThreadDecodingRecord(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDecodeThreadDecodingRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v1, Lcom/tencent/component/media/image/ImageTaskTracer;->PLACEHOLDER:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static addImageDecodeThreadPendingRecord(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDecodeThreadPendingRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v1, Lcom/tencent/component/media/image/ImageTaskTracer;->PLACEHOLDER:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static addImageDownloadFailedRecord(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDownloadFailedRecorder:Lcom/tencent/component/media/utils/LruCache;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/component/media/image/ImageTaskTracer;->PLACEHOLDER:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/tencent/component/media/utils/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static addImageDownloadRecord(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDownloadRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/component/media/image/ImageTaskTracer;->PLACEHOLDER:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static addImageLruCacheEvictedRecord(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageLruCacheEvictedRecorder:Lcom/tencent/component/media/utils/LruCache;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v1, Lcom/tencent/component/media/image/ImageTaskTracer;->PLACEHOLDER:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lcom/tencent/component/media/utils/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static addImageMsgGetNullRecord(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageMsgGetNullRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v1, Lcom/tencent/component/media/image/ImageTaskTracer;->PLACEHOLDER:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static addImagePreDecodeOptionsRecord(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImagePreDecodeRequest_DecodeOptions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->getHashCodeEx(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static addImagePreDecodeRequestRecord(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImagePreDecodeRequestRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->getHashCodeEx(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lcom/tencent/component/media/image/ImageTaskTracer;->PLACEHOLDER:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static addImagePreExceedMemorySizeRecord(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImagePreDecodeRequest_ExceedMemorySize:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->getHashCodeEx(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lcom/tencent/component/media/image/ImageTaskTracer;->PLACEHOLDER:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static addImageTaskLifeCycleRecord(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageTaskLifeCycleRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v1, Lcom/tencent/component/media/image/ImageTaskTracer;->PLACEHOLDER:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static addhasImagePreDecodeRequestIntrinsicRecord(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    sget-boolean p1, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/component/media/image/ImageTaskTracer;->mhasImagePreDecodeRequestIntrinsic:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->PLACEHOLDER:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static getHashCodeEx(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageKey;->obtain()Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/component/media/image/ImageKey;->setUrl(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static hasImageDecodeFailedRecord(I)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDecodeFailedRecorder:Lcom/tencent/component/media/utils/LruCache;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/component/media/utils/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method public static hasImageDecodeThreadDecodingRecord(I)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDecodeThreadDecodingRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static hasImageDecodeThreadPendingRecord(I)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDecodeThreadPendingRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static hasImageDownloadFailedRecord(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDownloadFailedRecorder:Lcom/tencent/component/media/utils/LruCache;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/component/media/utils/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    return v1
.end method

.method public static hasImageDownloadRecord(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDownloadRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static hasImageLruCacheEvictedRecord(I)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageLruCacheEvictedRecorder:Lcom/tencent/component/media/utils/LruCache;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/component/media/utils/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method public static hasImageMsgGetNullRecord(I)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageMsgGetNullRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static hasImagePreDecodeOptionsRecord(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImagePreDecodeRequest_DecodeOptions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static hasImagePreDecodeRequestIntrinsicRecord(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mhasImagePreDecodeRequestIntrinsic:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static hasImagePreDecodeRequestRecord(I)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImagePreDecodeRequestRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static hasImagePreExceedMemorySizeRecord(I)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImagePreDecodeRequest_ExceedMemorySize:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static hasImageTaskLifeCycleRecord(I)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageTaskLifeCycleRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static removeImageDecodeThreadDecodingRecord(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDecodeThreadDecodingRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static removeImageDecodeThreadPendingRecord(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDecodeThreadPendingRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static removeImageDownloadRecord(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageDownloadRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static removeImageMsgGetNullRecord(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageMsgGetNullRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static removeImageTaskLifeCycleRecord(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/ImageTaskTracer;->mImageTaskLifeCycleRecorder:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static traceImageGet(Lcom/tencent/component/media/image/ImageKey;Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTaskTracer;->OPEN_GET_IMAGE_SUCCESS_RECORDER:Z

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget p1, Lcom/tencent/component/media/image/ImageTaskTracer;->MM_REPORT_GET_IMAGE_SUCCESS_CODE:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->reportGetImageCacheToMM(I)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->hasImagePreDecodeRequestRecord(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->hasImagePreDecodeRequestIntrinsicRecord(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->hasImagePreDecodeOptionsRecord(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget p1, Lcom/tencent/component/media/image/ImageTaskTracer;->MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_NonPreDecodeRequest_OptionNotMatch:I

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->reportGetImageCacheToMM(I)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageTaskTracer;->hasImagePreExceedMemorySizeRecord(I)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget p1, Lcom/tencent/component/media/image/ImageTaskTracer;->MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_NonPreDecodeRequest_ExceedMemorySize:I

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->reportGetImageCacheToMM(I)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_3
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget p1, Lcom/tencent/component/media/image/ImageTaskTracer;->MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_NonPreDecodeRequest_ListView_Sroll:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->reportGetImageCacheToMM(I)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_4
    iget-object p1, p0, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->hasImageDownloadRecord(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget p1, Lcom/tencent/component/media/image/ImageTaskTracer;->MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_Download:I

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->reportGetImageCacheToMM(I)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->hasImageDecodeThreadPendingRecord(I)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    sget p1, Lcom/tencent/component/media/image/ImageTaskTracer;->MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_DecodeThreadPending:I

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->reportGetImageCacheToMM(I)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->hasImageDecodeThreadDecodingRecord(I)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget p1, Lcom/tencent/component/media/image/ImageTaskTracer;->MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_DecodeThreadDecoding:I

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->reportGetImageCacheToMM(I)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->hasImageLruCacheEvictedRecord(I)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    sget p1, Lcom/tencent/component/media/image/ImageTaskTracer;->MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_LruCacheEvicted:I

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->reportGetImageCacheToMM(I)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_8
    invoke-static {}, Lcom/tencent/component/media/image/ImageTaskManager;->getInstance()Lcom/tencent/component/media/image/ImageTaskManager;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/image/ImageTaskManager;->hasWaitToDecodeImageTask(I)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    sget p1, Lcom/tencent/component/media/image/ImageTaskTracer;->MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_ListScrollWaitDecode:I

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->reportGetImageCacheToMM(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->hasImageMsgGetNullRecord(I)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_a

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    sget p1, Lcom/tencent/component/media/image/ImageTaskTracer;->MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_MsgGetNull:I

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->reportGetImageCacheToMM(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->hasImageDecodeFailedRecord(I)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_b

    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    sget p1, Lcom/tencent/component/media/image/ImageTaskTracer;->MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_DecodeFailed:I

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->reportGetImageCacheToMM(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->hasImageTaskLifeCycleRecord(I)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_c

    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    sget p1, Lcom/tencent/component/media/image/ImageTaskTracer;->MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_ImageTaskLifeCycle:I

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->reportGetImageCacheToMM(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_c
    iget-object p0, p0, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageTaskTracer;->hasImageDownloadFailedRecord(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_d

    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    sget p1, Lcom/tencent/component/media/image/ImageTaskTracer;->MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_DownloadFailed:I

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->reportGetImageCacheToMM(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_d
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    sget p1, Lcom/tencent/component/media/image/ImageTaskTracer;->MM_REPORT_GET_IMAGE_FAILED_ERROR_CODE_Other:I

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->reportGetImageCacheToMM(I)V

    .line 280
    .line 281
    .line 282
    :cond_e
    :goto_0
    return-void
.end method
