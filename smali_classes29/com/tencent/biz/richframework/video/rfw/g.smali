.class public final synthetic Lcom/tencent/biz/richframework/video/rfw/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/SDKInitListener;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/g;->d:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSDKInited(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/g;->d:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->d(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
