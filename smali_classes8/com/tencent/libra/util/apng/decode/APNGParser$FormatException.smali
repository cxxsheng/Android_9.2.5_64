.class Lcom/tencent/libra/util/apng/decode/APNGParser$FormatException;
.super Ljava/io/IOException;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/libra/util/apng/decode/APNGParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FormatException"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "APNG Format error"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
