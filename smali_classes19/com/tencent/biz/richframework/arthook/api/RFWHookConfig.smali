.class public final Lcom/tencent/biz/richframework/arthook/api/RFWHookConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static debug:Z = true

.field public static debuggable:Z

.field public static sdkLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    sput v0, Lcom/tencent/biz/richframework/arthook/api/RFWHookConfig;->sdkLevel:I

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x1f

    .line 14
    .line 15
    sput v0, Lcom/tencent/biz/richframework/arthook/api/RFWHookConfig;->sdkLevel:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method
