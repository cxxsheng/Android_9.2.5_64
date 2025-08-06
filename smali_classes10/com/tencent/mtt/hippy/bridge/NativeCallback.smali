.class public abstract Lcom/tencent/mtt/hippy/bridge/NativeCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/bridge/NativeCallback$a;
    }
.end annotation


# instance fields
.field private mAction:Ljava/lang/String;

.field private final mHandler:Landroid/os/Handler;

.field private mMsg:Landroid/os/Message;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback;->mMsg:Landroid/os/Message;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback;->mAction:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/os/Message;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback;->mHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback;->mMsg:Landroid/os/Message;

    iput-object p3, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback;->mAction:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract Call(JLandroid/os/Message;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public Callback(JLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/bridge/NativeCallback$a;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback;->mMsg:Landroid/os/Message;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback;->mAction:Ljava/lang/String;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    move-object v2, p0

    .line 13
    move-wide v3, p1

    .line 14
    move-object v7, p3

    .line 15
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mtt/hippy/bridge/NativeCallback$a;-><init>(Lcom/tencent/mtt/hippy/bridge/NativeCallback;JLandroid/os/Message;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback;->mHandler:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
