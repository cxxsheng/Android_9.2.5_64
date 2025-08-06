.class final Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$hideDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->a1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$hideDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$hideDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$hideDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->U0(Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;)Landroid/app/Dialog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "dialog: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " dismiss"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "CloudModApiImpl"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$hideDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->U0(Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$hideDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->X0(Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;Landroid/app/Dialog;)V

    return-void
.end method
