.class Lmqq/os/MqqHandler$NativeHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmqq/os/MqqHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NativeHandler"
.end annotation


# instance fields
.field mParentHandler:Lmqq/os/MqqHandler;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/os/MqqHandler$NativeHandler;->mParentHandler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmqq/os/MqqHandler;->dispatchMessage(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
