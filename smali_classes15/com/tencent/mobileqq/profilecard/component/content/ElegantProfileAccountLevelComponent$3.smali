.class Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/extendfriend/widget/ClickableFrameLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->bindClickEvent(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActionDownTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->access$300(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    const v0, 0x7004007a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActionUpTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->access$400(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    const v0, 0x7004007a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
