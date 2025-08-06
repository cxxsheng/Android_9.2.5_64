.class Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;->createItemViewSpecial(Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;

.field final synthetic val$root:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$3;->val$root:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$3;->val$root:Landroid/view/View;

    .line 8
    .line 9
    const/high16 p2, 0x3f000000    # 0.5f

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x1

    .line 20
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$3;->val$root:Landroid/view/View;

    .line 23
    .line 24
    const/high16 p2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method
