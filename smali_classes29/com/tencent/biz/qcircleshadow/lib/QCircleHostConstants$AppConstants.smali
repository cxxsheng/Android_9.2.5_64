.class public Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppConstants"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants$Value;,
        Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants$Key;
    }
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

.method public static APP_NAME()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mobileQQ"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static SDCARD_IMG_SAVE()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static SDCARD_ROOT()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_ROOT:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
