.class Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl;->m(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl;->b()Lmqq/util/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl;->b()Lmqq/util/WeakReference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/timi/game/ui/widget/i;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v1, Lwh4/a;->a:Lwh4/a;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lwh4/a;->b(Landroid/content/DialogInterface;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/a;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
