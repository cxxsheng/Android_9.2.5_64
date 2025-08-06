.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$28;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->r(Lcom/tencent/mobileqq/ar/arengine/b;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/arengine/b;

.field final synthetic e:Lcom/tencent/mobileqq/ar/model/ArLBSActivity;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/arengine/b;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$28;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$28;->d:Lcom/tencent/mobileqq/ar/arengine/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$28;->e:Lcom/tencent/mobileqq/ar/model/ArLBSActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$28;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$28;->d:Lcom/tencent/mobileqq/ar/arengine/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$28;->e:Lcom/tencent/mobileqq/ar/model/ArLBSActivity;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->u0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/arengine/b;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
