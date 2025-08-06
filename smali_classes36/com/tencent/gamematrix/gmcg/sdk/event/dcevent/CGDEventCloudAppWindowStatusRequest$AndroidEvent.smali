.class Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$AndroidEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AndroidEvent"
.end annotation


# instance fields
.field public androidEvent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "androidEvent"
    .end annotation
.end field

.field public cmd:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cmd"
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "CMD_ANDROID_EVENT"

    .line 2
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$AndroidEvent;->cmd:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$AndroidEvent;-><init>()V

    return-void
.end method
