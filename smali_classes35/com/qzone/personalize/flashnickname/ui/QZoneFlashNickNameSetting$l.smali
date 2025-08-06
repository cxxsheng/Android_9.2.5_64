.class Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$l;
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
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$l;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$l;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ih(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$l;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->qh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$l;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->xh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/reborn/feedx/widget/QZoneFlashNickNameHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$l;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Bh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "qzone_setting"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$l;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->qh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v6, 0x7fffffff

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/reborn/feedx/widget/QZoneFlashNickNameHelper;->a(Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;ILcom/tencent/mobileqq/vas/flashname/IFlashNickNameComponent$a;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$l;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->xh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/reborn/feedx/widget/QZoneFlashNickNameHelper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$l;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Bh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/QZoneFlashNickNameHelper;->b(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$l;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Bh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->i()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$l;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Bh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
