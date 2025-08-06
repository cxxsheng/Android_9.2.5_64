.class public Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr$a;,
        Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr$b;
    }
.end annotation


# instance fields
.field a:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr$b;

.field private b:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr;->a:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr$b;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr$a;-><init>(Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr;->b:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr$a;

    .line 13
    .line 14
    return-void
.end method

.method private native getPreprocessBitmap([I)Landroid/graphics/Bitmap;
.end method
