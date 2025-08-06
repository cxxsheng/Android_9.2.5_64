.class Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->wi(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->d:I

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
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->rh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->zh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->bi(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->zh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 38
    .line 39
    iget v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->d:I

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->mi(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ch(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8$a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8$a;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
