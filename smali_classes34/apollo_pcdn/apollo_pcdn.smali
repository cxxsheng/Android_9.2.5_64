.class public Lapollo_pcdn/apollo_pcdn;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lapollo_pcdn/apollo_pcdnConstants;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static CreateDownEngine()Lapollo_pcdn/IDownEngine;
    .locals 4

    .line 1
    invoke-static {}, Lapollo_pcdn/apollo_pcdnJNI;->CreateDownEngine()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Lapollo_pcdn/IDownEngine;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v0, v1, v3}, Lapollo_pcdn/IDownEngine;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :goto_0
    return-object v0
.end method

.method public static DestoryDownEngine(Lapollo_pcdn/PP_IDownEngine;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lapollo_pcdn/PP_IDownEngine;->getCPtr(Lapollo_pcdn/PP_IDownEngine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lapollo_pcdn/apollo_pcdnJNI;->DestoryDownEngine(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static NotifyBackGroundSwitch(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lapollo_pcdn/apollo_pcdnJNI;->NotifyBackGroundSwitch(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
