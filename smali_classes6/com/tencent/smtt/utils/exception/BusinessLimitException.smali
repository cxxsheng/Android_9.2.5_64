.class public Lcom/tencent/smtt/utils/exception/BusinessLimitException;
.super Ljava/lang/UnsupportedOperationException;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "Current TBS SDK doesn\'t support"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
