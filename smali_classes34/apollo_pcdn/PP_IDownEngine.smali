.class public Lapollo_pcdn/PP_IDownEngine;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private transient pcdnCPtr:J


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lapollo_pcdn/PP_IDownEngine;->pcdnCPtr:J

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapollo_pcdn/PP_IDownEngine;->pcdnCPtr:J

    return-void
.end method

.method public static getCPtr(Lapollo_pcdn/PP_IDownEngine;)J
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lapollo_pcdn/PP_IDownEngine;->pcdnCPtr:J

    .line 7
    .line 8
    :goto_0
    return-wide v0
.end method
