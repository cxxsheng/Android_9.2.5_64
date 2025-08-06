.class public Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy1GameCenter;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initView(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7b050037

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/tencent/image/URLImageView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/GameWnsUtils;->getMiniGamePublicAccountGameStoreButtonUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Lcom/tencent/image/URLImageView;->setBackgroundURL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy1GameCenter$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy1GameCenter$1;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy1GameCenter;Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
