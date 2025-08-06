.class Lcom/tencent/mobileqq/utils/JumpReportCtr$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/JumpReportCtr;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/JumpReportCtr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/JumpReportCtr;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/JumpReportCtr$1;->this$0:Lcom/tencent/mobileqq/utils/JumpReportCtr;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/utils/JumpReportCtr$1;->d:F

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpReportCtr$1;->this$0:Lcom/tencent/mobileqq/utils/JumpReportCtr;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/utils/JumpReportCtr$1;->d:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/JumpReportCtr;->a(Lcom/tencent/mobileqq/utils/JumpReportCtr;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
