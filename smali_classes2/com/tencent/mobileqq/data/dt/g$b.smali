.class Lcom/tencent/mobileqq/data/dt/g$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/data/dt/g;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/data/dt/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/dt/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/dt/g$b;->a:Lcom/tencent/mobileqq/data/dt/g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->clearAllSampleRate()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/data/dt/g$b;->a:Lcom/tencent/mobileqq/data/dt/g;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/data/dt/g;->b(Lcom/tencent/mobileqq/data/dt/g;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
