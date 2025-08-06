.class Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->X8(JLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 2
    .line 3
    const-wide/16 v1, -0x41c

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->Y8(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavPanel;->E0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
