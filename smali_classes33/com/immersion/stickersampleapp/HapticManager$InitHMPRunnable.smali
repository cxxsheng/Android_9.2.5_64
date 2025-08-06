.class Lcom/immersion/stickersampleapp/HapticManager$InitHMPRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/immersion/stickersampleapp/HapticManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "InitHMPRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/immersion/stickersampleapp/HapticManager;


# direct methods
.method constructor <init>(Lcom/immersion/stickersampleapp/HapticManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/immersion/stickersampleapp/HapticManager$InitHMPRunnable;->this$0:Lcom/immersion/stickersampleapp/HapticManager;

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
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager$InitHMPRunnable;->this$0:Lcom/immersion/stickersampleapp/HapticManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/immersion/stickersampleapp/HapticManager;->c(Lcom/immersion/stickersampleapp/HapticManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager$InitHMPRunnable;->this$0:Lcom/immersion/stickersampleapp/HapticManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/immersion/stickersampleapp/HapticManager;->y()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager$InitHMPRunnable;->this$0:Lcom/immersion/stickersampleapp/HapticManager;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/immersion/stickersampleapp/HapticManager;->b(Lcom/immersion/stickersampleapp/HapticManager;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
