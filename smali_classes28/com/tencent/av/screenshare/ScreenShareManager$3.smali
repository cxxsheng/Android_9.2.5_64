.class Lcom/tencent/av/screenshare/ScreenShareManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/screenshare/ScreenShareManager;->q(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/screenshare/ScreenShareManager;


# direct methods
.method constructor <init>(Lcom/tencent/av/screenshare/ScreenShareManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareManager$3;->this$0:Lcom/tencent/av/screenshare/ScreenShareManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/screenshare/ScreenShareManager$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareManager$3;->this$0:Lcom/tencent/av/screenshare/ScreenShareManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/screenshare/ScreenShareManager;->l(Lcom/tencent/av/screenshare/ScreenShareManager;)Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/av/screenshare/ScreenShareManager$3;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v2, 0xbb8

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3, v4}, Lbw/e;->i(Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;JZ)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
