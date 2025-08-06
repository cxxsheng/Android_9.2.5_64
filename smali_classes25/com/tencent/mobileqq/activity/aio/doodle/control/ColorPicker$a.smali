.class Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;->v(ILcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;)Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;

.field final synthetic b:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$a;->b:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$a;->a:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$a;->b:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$a;->a:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->b:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;->onClick(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
