.class Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$15$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$15;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$15;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$15;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$15$a;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$15;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$15$a;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$15;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$15;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Bh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->i()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
