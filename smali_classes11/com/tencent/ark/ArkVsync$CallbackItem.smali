.class Lcom/tencent/ark/ArkVsync$CallbackItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/ArkVsync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CallbackItem"
.end annotation


# instance fields
.field callbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ark/ArkVsync$ArkFrameCallback;",
            ">;"
        }
    .end annotation
.end field

.field isCallbacking:Z

.field queueKey:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/ark/ArkVsync$ArkFrameCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ark/ArkVsync$CallbackItem;->isCallbacking:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/ark/ArkVsync$CallbackItem;->queueKey:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/ark/ArkVsync$CallbackItem;->callbackRef:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    return-void
.end method
