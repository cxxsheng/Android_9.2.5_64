.class Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->onSpringBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader$2;->this$0:Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader$2;->this$0:Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->f:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader$2;->this$0:Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->h:Lwm1/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lwm1/a;->setProgress(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
