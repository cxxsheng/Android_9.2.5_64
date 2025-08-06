.class Lcom/immersion/stickersampleapp/HapticManager$DisposeTask;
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
    name = "DisposeTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/immersion/stickersampleapp/HapticManager;


# direct methods
.method constructor <init>(Lcom/immersion/stickersampleapp/HapticManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/immersion/stickersampleapp/HapticManager$DisposeTask;->this$0:Lcom/immersion/stickersampleapp/HapticManager;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager$DisposeTask;->this$0:Lcom/immersion/stickersampleapp/HapticManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/immersion/stickersampleapp/HapticManager;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
