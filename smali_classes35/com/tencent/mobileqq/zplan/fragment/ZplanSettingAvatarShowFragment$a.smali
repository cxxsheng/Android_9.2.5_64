.class Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/bb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;->Pg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$a;->c:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$a;->a:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$a;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$a;->a:I

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    if-gtz p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-ge p3, p1, :cond_1

    .line 12
    .line 13
    int-to-float p3, p3

    .line 14
    mul-float/2addr p3, p2

    .line 15
    int-to-float p1, p1

    .line 16
    div-float p1, p3, p1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move p1, p2

    .line 20
    :goto_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$a;->b:Z

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$a;->c:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleBlurAlpha(F)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$a;->c:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleAlpha(F)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method
