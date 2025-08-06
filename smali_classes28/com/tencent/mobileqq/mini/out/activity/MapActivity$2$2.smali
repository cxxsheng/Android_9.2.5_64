.class Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;->onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2$2;->this$1:Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2$2;->this$1:Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$2;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 4
    .line 5
    iget p2, p1, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->type:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->Y2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
