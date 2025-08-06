.class public Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$WindowStatus;,
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$AndroidEvent;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CGDEventCloudAppWindowStatusRequest"


# instance fields
.field private isOpenWindowStatus:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;->isOpenWindowStatus:Z

    .line 6
    .line 7
    return-void
.end method

.method public static CloseWindowStatusRequest()Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;->isOpenWindowStatus:Z

    .line 8
    .line 9
    return-object v0
.end method

.method public static OpenWindowStatusRequest()Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;->isOpenWindowStatus:Z

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public generateDcEventDataToSend()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$WindowStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$WindowStatus;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$1;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;->isOpenWindowStatus:Z

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$WindowStatus;->data:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$AndroidEvent;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$AndroidEvent;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$1;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/google/gson/Gson;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, v2, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest$AndroidEvent;->androidEvent:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lcom/google/gson/Gson;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public provideDcEventCmd()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CG_GAME_EVENT_NATIVEAPP_WINDOW_STATUS"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public synthetic provideDcEventSeq()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/api/a;->a(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
