.class public final synthetic Lcom/tencent/qq/minibox/ui/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic d:Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/f;->d:Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/f;->d:Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->wh(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Landroid/os/Message;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
