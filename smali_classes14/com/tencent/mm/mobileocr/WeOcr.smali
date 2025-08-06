.class public Lcom/tencent/mm/mobileocr/WeOcr;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native nInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static native nProcess(JLjava/nio/Buffer;II)Ljava/lang/String;
.end method

.method public static native nRelease(J)V
.end method
