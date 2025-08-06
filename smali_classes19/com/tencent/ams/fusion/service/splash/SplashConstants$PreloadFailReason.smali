.class public interface abstract annotation Lcom/tencent/ams/fusion/service/splash/SplashConstants$PreloadFailReason;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/service/splash/SplashConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "PreloadFailReason"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final PRELOAD_CHECK_VALID:I = 0x1

.field public static final PRELOAD_DATA_PARSE_JSON_ERROR:I = 0x400

.field public static final PRELOAD_DATA_PARSE_PARAMS_INVALID:I = 0x100

.field public static final PRELOAD_DATA_PARSE_PARAMS_TYPE_ERROR:I = 0x200

.field public static final PRELOAD_DATA_PARSE_RETURN_NULL:I = 0x800

.field public static final PRELOAD_DESERIALIZE_DATA_FAILURE:I = 0x2

.field public static final PRELOAD_DESERIALIZE_DATA_INVALID:I = 0x20

.field public static final PRELOAD_DESERIALIZE_DATA_PARCELABLE_INVALID:I = 0x4

.field public static final PRELOAD_DESERIALIZE_DATA_PARSE_JSON_ERROR:I = 0x80

.field public static final PRELOAD_DESERIALIZE_DATA_PARSE_NOT_STRING:I = 0x40

.field public static final PRELOAD_DESERIALIZE_DATA_RAW_DATA_INVALID:I = 0x10

.field public static final PRELOAD_DESERIALIZE_DATA_SERIALIZE_INVALID:I = 0x8

.field public static final PRELOAD_DESERIALIZE_DATA_SUCCESS:I = 0x1

.field public static final PRELOAD_FUNCTION_CLOSED:I = 0x4

.field public static final PRELOAD_NET_RESPONSE_NULL:I = 0x10

.field public static final PRELOAD_PARAMS_INVALID:I = 0x2

.field public static final PRELOAD_PARSE_DATA_NULL:I = 0x20

.field public static final PRELOAD_REQUEST_OVER_MAX_RETRY_TIMES:I = 0x40

.field public static final PRELOAD_SAVE_RAW_CHECK_INVALID:I = 0x1

.field public static final PRELOAD_SAVE_RAW_DATA_NULL:I = 0x8

.field public static final PRELOAD_SAVE_RAW_FAILURE:I = 0x4

.field public static final PRELOAD_SAVE_RAW_POSID_NULL:I = 0x10

.field public static final PRELOAD_SAVE_RAW_SUCCESS:I = 0x2

.field public static final PRELOAD_SAVE_SERIALIZE_DATA_FINISH:I = 0x2

.field public static final PRELOAD_SAVE_SERIALIZE_DATA_INVALID:I = 0x1

.field public static final PRELOAD_SAVE_SERIALIZE_DATA_NULL:I = 0x10

.field public static final PRELOAD_SAVE_SERIALIZE_DATA_TYPE_ERROR:I = 0x4

.field public static final PRELOAD_SAVE_SERIALIZE_POSID_NULL:I = 0x8

.field public static final PRELOAD_TASK_TIMEOUT:I = 0x80

.field public static final PRELOAD_TOO_FREQUENTLY:I = 0x8

.field public static final UNKNOWN:I
