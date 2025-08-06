.class Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->Gg(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:Landroid/os/ResultReceiver;

.field final synthetic h:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/ResultReceiver;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$1;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$1;->e:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$1;->f:Landroid/os/ResultReceiver;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$1;->h:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/e;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$1;->e:Landroid/content/Intent;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/e;->setIntent(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$1;->f:Landroid/os/ResultReceiver;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/e;->e0(Landroid/os/ResultReceiver;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/e;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const-string/jumbo v2, "GdtMotiveVideoDialog.show()"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "GdtMotiveVideoFragment"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$1;->f:Landroid/os/ResultReceiver;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$1;->h:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 36
    .line 37
    iget-boolean v1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->supportOpenMotiveAd:Z

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->Fg(Landroid/os/ResultReceiver;Z)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
