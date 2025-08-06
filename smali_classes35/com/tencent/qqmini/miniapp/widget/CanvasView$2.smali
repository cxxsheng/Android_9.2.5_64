.class Lcom/tencent/qqmini/miniapp/widget/CanvasView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/CanvasView;->saveBitmap(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

.field final synthetic val$fileType:Ljava/lang/String;

.field final synthetic val$isPngFile:Z

.field final synthetic val$paramObj:Lorg/json/JSONObject;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$2;->val$isPngFile:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$2;->val$paramObj:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$2;->val$fileType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$2;->val$isPngFile:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$2;->val$paramObj:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$2;->val$fileType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$200(Lcom/tencent/qqmini/miniapp/widget/CanvasView;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
