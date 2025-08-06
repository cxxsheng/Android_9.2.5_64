.class Lcom/tencent/av/ui/ScreenLayoutMultipleGrid$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->i(Lcom/tencent/av/app/SessionInfo;[Lcom/tencent/av/ui/GLVideoView;IIZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid$1;->this$0:Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid$1;->this$0:Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/x;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    const/16 v1, 0x41e

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->disableShowTips(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
