.class Lcom/tencent/mobileqq/widget/ContainerView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/ContainerView;->x(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/widget/ContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/ContainerView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView$4;->this$0:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/ContainerView$4;->d:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView$4;->this$0:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/ContainerView;->m(Lcom/tencent/mobileqq/widget/ContainerView;)Lcom/tencent/widget/ScrollView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/widget/ContainerView$4;->d:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ScrollView;->smoothScrollTo(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
