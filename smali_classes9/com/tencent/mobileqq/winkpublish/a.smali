.class public final synthetic Lcom/tencent/mobileqq/winkpublish/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;

.field public final synthetic e:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/a;->d:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/winkpublish/a;->e:Landroid/os/IBinder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/a;->d:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/a;->e:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->b(Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;Landroid/os/IBinder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
