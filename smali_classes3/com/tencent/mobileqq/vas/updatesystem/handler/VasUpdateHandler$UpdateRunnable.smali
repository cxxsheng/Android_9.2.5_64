.class Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler$UpdateRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UpdateRunnable"
.end annotation


# instance fields
.field d:Lcom/tencent/mobileqq/app/BusinessObserver;

.field e:Z

.field f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/BusinessObserver;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler$UpdateRunnable;->d:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler$UpdateRunnable;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler$UpdateRunnable;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler$UpdateRunnable;->d:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler$UpdateRunnable;->e:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler$UpdateRunnable;->f:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/BusinessObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
