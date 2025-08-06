.class public final synthetic Lge0/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;

.field public final synthetic e:Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge0/c;->d:Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lge0/c;->e:Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lge0/c;->d:Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lge0/c;->e:Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment$b;->c(Lcom/tencent/gamecenter/wadl/base/GameCenterInterruptFragment;Ltencent/im/qqgame/QQGameIntercept$GetDownloadTipsResponse;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
