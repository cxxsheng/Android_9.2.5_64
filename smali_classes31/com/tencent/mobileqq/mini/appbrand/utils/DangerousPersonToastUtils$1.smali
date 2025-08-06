.class Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils;->shareErrorToast(Landroid/content/Context;JLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$duration:I

.field final synthetic val$errCode:J

.field final synthetic val$errMsg:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;JLjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils$1;->val$errCode:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils$1;->val$errMsg:Ljava/lang/String;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils$1;->val$duration:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils$1;->val$errCode:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils$1;->val$errMsg:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils$1;->val$duration:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils;->b(Landroid/content/Context;JLjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
