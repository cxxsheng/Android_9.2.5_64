.class Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->process(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$1;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$1;->d:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$1;->e:Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$1;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$1;->d:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$1;->e:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->n(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
