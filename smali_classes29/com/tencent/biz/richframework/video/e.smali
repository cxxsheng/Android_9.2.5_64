.class public final synthetic Lcom/tencent/biz/richframework/video/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/SDKInitListener;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/richframework/video/RFWPlayer;

.field public final synthetic e:Landroid/view/Surface;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/richframework/video/PlayerSource;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/video/RFWPlayer;Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/e;->d:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/e;->e:Landroid/view/Surface;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/richframework/video/e;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/richframework/video/e;->h:Lcom/tencent/richframework/video/PlayerSource;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onSDKInited(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/e;->d:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/e;->e:Landroid/view/Surface;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/richframework/video/e;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/e;->h:Lcom/tencent/richframework/video/PlayerSource;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->d(Lcom/tencent/biz/richframework/video/RFWPlayer;Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
