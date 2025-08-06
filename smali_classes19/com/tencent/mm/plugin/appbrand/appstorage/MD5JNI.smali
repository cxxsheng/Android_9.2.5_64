.class public abstract Lcom/tencent/mm/plugin/appbrand/appstorage/MD5JNI;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string/jumbo v1, "0123456789abcdef"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/appstorage/MD5JNI;->a:[B

    .line 11
    .line 12
    return-void
.end method

.method public static native getMD5String(Ljava/lang/String;[Ljava/lang/String;)I
.end method
