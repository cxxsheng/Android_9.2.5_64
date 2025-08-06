.class Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl$3;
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


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QBaseActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl$3;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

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
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/timi/game/ui/widget/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl$3;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/ui/widget/i;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmqq/util/WeakReference;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl;->d(Lmqq/util/WeakReference;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const-string/jumbo v2, "start to show Dialog "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "TimiGameAccusationImpl"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lwh4/a;->a:Lwh4/a;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lwh4/a;->e(Landroid/content/DialogInterface;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
