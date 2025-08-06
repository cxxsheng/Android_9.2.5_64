.class public Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AuthDialog"

.field public static final TYPE_BOTTOM:I = 0x1

.field public static final TYPE_CENTER:I = 0x2


# instance fields
.field private detailAdapter:Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;

.field private dialogType:I

.field private ivBack:Landroid/widget/ImageView;

.field private lvDetail:Landroid/widget/ListView;

.field private mContext:Landroid/app/Activity;

.field private mCurSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

.field private tvCenterConfirm:Landroid/widget/TextView;

.field private tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;III)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_MiniAppAuthDetailDialog:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->dialogType:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->mContext:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->mCurSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 14
    .line 15
    .line 16
    iput p5, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->dialogType:I

    .line 17
    .line 18
    if-ne v0, p5, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->initBottomDialog(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/16 p2, 0x50

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/Window;->setGravity(I)V

    .line 32
    .line 33
    .line 34
    if-lez p3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 45
    .line 46
    iput p4, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p2, 0x2

    .line 53
    if-ne p2, p5, :cond_1

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->initCenterDialog(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private initBottomDialog(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_auth_detail_dialog:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->iv_auth_detail_back:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/ImageView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->ivBack:Landroid/widget/ImageView;

    .line 24
    .line 25
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->tv_auth_detail_title:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->tvTitle:Landroid/widget/TextView;

    .line 34
    .line 35
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->lv_detail_items:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/ListView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->lvDetail:Landroid/widget/ListView;

    .line 44
    .line 45
    return-void
.end method

.method private initCenterDialog(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_auth_detail_dialog_center:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->tv_auth_detail_title:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->tvTitle:Landroid/widget/TextView;

    .line 24
    .line 25
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->tv_confirm:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->tvCenterConfirm:Landroid/widget/TextView;

    .line 34
    .line 35
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->lv_detail_items:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/ListView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->lvDetail:Landroid/widget/ListView;

    .line 44
    .line 45
    return-void
.end method

.method private initDetailList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->lvDetail:Landroid/widget/ListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->mCurSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 9
    .line 10
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 11
    .line 12
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->contents:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;-><init>(Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->detailAdapter:Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;->setData(Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->lvDetail:Landroid/widget/ListView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->detailAdapter:Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->iv_auth_detail_back:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->tv_confirm:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->mCurSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->tvTitle:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->initDetailList()V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->dialogType:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->tvCenterConfirm:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x1

    .line 35
    if-ne v1, v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->ivBack:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
