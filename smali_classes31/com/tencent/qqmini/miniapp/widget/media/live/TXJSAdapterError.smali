.class public Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public errorCode:I

.field public errorInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;->errorCode:I

    const-string/jumbo v0, "Success"

    .line 3
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;->errorInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;->errorCode:I

    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;->errorInfo:Ljava/lang/String;

    return-void
.end method
