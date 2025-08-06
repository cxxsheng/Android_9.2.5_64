.class public Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final MTA_EVENT_KEY_CANVAS_PERSONALITY:Ljava/lang/String; = "qzone_canvas_personality"

.field public static final MTA_SUB_KEY_GET_WIDGET_FAIL:Ljava/lang/String; = "get_widget_fail"

.field public static final MTA_SUB_KEY_JSON_DOWN_LOAD:Ljava/lang/String; = "json_down_load"

.field public static final MTA_SUB_KEY_JSON_TO_MAP:Ljava/lang/String; = "json_to_map"

.field public static final MTA_SUB_KEY_VIEW_SHOW:Ljava/lang/String; = "view_show"

.field public static final MTA_VALUE_SUCCESS:Ljava/lang/String; = "success"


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

.method public static reportBeacon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityUtil$1;

    .line 9
    .line 10
    invoke-direct {v1, p2, p1, p0}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityUtil$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
