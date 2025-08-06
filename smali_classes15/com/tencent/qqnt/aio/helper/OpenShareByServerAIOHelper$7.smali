.class Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$7;->this$0:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$7;->this$0:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->m(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
