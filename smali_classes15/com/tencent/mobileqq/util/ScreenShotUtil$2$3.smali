.class Lcom/tencent/mobileqq/util/ScreenShotUtil$2$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/ScreenShotUtil$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/util/ScreenShotUtil$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/ScreenShotUtil$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2$3;->this$0:Lcom/tencent/mobileqq/util/ScreenShotUtil$2;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2$3;->this$0:Lcom/tencent/mobileqq/util/ScreenShotUtil$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2;->f:Lcom/tencent/mobileqq/util/ScreenShotUtil$e;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    const v2, 0x7f126ee0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/util/ScreenShotUtil$e;->b(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
