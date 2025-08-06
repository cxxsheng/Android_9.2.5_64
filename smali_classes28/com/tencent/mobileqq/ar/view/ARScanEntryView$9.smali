.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m(JLcom/tencent/mobileqq/ar/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/f;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$9;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$9;->d:Lcom/tencent/mobileqq/ar/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$9;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->b0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$9;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->q0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$9;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$9;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->t0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$9;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 24
    .line 25
    iget-boolean v2, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->b0:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-boolean v2, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->l0:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->B1()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$9;->d:Lcom/tencent/mobileqq/ar/f;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->r0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$9;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 49
    .line 50
    iput-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c0:Z

    .line 51
    .line 52
    :goto_0
    return-void
.end method
