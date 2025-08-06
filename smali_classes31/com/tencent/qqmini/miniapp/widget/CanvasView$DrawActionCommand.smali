.class public Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/widget/CanvasView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DrawActionCommand"
.end annotation


# instance fields
.field public drawAction:Lorg/json/JSONArray;

.field public reverse:Z

.field public useHardwareAccelerate:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLorg/json/JSONArray;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;->reverse:Z

    .line 4
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;->drawAction:Lorg/json/JSONArray;

    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;->useHardwareAccelerate:Z

    return-void
.end method
