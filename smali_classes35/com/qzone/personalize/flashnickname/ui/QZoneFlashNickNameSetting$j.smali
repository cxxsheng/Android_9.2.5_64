.class Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->initNickName()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$j;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$j;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Dh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getPaint()Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$j;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Dh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getPaint()Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/vip/api/IVipColorName;->Companion:Lcom/tencent/mobileqq/vip/api/IVipColorName$Companion;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$j;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Dh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$j;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Dh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vip/api/IVipColorName$Companion;->getShader(II)Landroid/graphics/Shader;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$j;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Dh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->i()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
