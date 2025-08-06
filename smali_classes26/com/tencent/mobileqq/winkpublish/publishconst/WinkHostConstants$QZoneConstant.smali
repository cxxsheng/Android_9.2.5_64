.class public Lcom/tencent/mobileqq/winkpublish/publishconst/WinkHostConstants$QZoneConstant;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/publishconst/WinkHostConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QZoneConstant"
.end annotation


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

.method public static qzGetLocationForPoi()I
    .locals 1

    .line 1
    const/16 v0, 0x4b8

    .line 2
    .line 3
    return v0
.end method

.method public static shareImages()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "images"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static shareSummary()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "summary"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
