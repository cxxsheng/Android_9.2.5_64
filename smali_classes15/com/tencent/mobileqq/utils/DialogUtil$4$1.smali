.class Lcom/tencent/mobileqq/utils/DialogUtil$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/DialogUtil$4;->W()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/utils/DialogUtil$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/DialogUtil$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4$1;->this$0:Lcom/tencent/mobileqq/utils/DialogUtil$4;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4$1;->this$0:Lcom/tencent/mobileqq/utils/DialogUtil$4;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/DialogUtil$4;->T(Lcom/tencent/mobileqq/utils/DialogUtil$4;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil$4;->U(Lcom/tencent/mobileqq/utils/DialogUtil$4;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/DialogUtil$4$1;->this$0:Lcom/tencent/mobileqq/utils/DialogUtil$4;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/utils/DialogUtil$4;->V(Lcom/tencent/mobileqq/utils/DialogUtil$4;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
