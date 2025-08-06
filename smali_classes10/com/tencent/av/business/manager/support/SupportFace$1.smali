.class Lcom/tencent/av/business/manager/support/SupportFace$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/support/SupportFace;->c(ILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/business/manager/support/SupportFace;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/support/SupportFace;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/support/SupportFace$1;->this$0:Lcom/tencent/av/business/manager/support/SupportFace;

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
    iget-object v0, p0, Lcom/tencent/av/business/manager/support/SupportFace$1;->this$0:Lcom/tencent/av/business/manager/support/SupportFace;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/business/manager/support/SupportFace;->f(Lcom/tencent/av/business/manager/support/SupportFace;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/business/manager/support/SupportFace$1;->this$0:Lcom/tencent/av/business/manager/support/SupportFace;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/support/SupportFace;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/business/manager/support/SupportFace$1;->this$0:Lcom/tencent/av/business/manager/support/SupportFace;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/av/business/manager/support/SupportFace;->g(Lcom/tencent/av/business/manager/support/SupportFace;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
