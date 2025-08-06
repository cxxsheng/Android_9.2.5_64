.class public Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/open/internal/ArkAppCGIMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QueryAppInfoResult"
.end annotation


# static fields
.field public static final RET_APP_NOT_EXIST:I = 0x5

.field public static final RET_APP_OFFLINE:I = -0x5

.field public static final RET_APP_VIEW_ERROR:I = -0x8

.field public static final RET_COPY_APP_FAIL:I = -0x3

.field public static final RET_FAIL_NETWORK:I = -0x2

.field public static final RET_LOADLIB_FAIL:I = -0x6

.field public static final RET_META_CONTAIN_INVALID_URL:I = -0x4

.field public static final RET_OTHER_ERROR:I = -0x1

.field public static final RET_SDK_VER_TOO_HIGH:I = 0x7

.field public static final RET_SDK_VER_TOO_LOW:I = 0x6

.field public static final RET_SUCCESS:I = 0x0

.field public static final RET_TIMEOUT:I = -0x7


# instance fields
.field public info:Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

.field public msg:Ljava/lang/String;

.field public retCode:I

.field public state:I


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
