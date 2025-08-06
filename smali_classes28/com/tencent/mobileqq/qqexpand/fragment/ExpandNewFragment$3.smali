.class Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Eg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment$3;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment$3;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Bg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment$3;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Cg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aget v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
