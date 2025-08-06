.class Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnErrorParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OnErrorParams"
.end annotation


# instance fields
.field errorCode:I

.field errorType:I

.field extraInfo:Ljava/lang/String;

.field module:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnErrorParams;-><init>()V

    return-void
.end method
