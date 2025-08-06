.class public Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$EvaluateData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EvaluateData"
.end annotation


# instance fields
.field public js:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

.field public valueCallback:Landroid/webkit/ValueCallback;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$EvaluateData;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$EvaluateData;->js:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$EvaluateData;->valueCallback:Landroid/webkit/ValueCallback;

    .line 9
    .line 10
    return-void
.end method
