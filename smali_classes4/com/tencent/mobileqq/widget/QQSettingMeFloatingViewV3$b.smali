.class Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/BounceScrollView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$b;->d:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$b;->d:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->d(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)F

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    int-to-float p2, p2

    .line 8
    sub-float/2addr p3, p2

    .line 9
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->i(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public yd(FF)V
    .locals 0

    .line 1
    return-void
.end method
