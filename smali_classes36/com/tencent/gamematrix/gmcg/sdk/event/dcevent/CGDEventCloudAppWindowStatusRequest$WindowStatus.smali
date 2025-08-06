.class Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$WindowStatus;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WindowStatus"
.end annotation


# instance fields
.field cmd:Ljava/lang/String;

.field public data:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "CG_GAME_EVENT_NATIVEAPP_WINDOW_STATUS"

    .line 2
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$WindowStatus;->cmd:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$WindowStatus;-><init>()V

    return-void
.end method
