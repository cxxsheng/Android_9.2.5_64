.class public Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;
.super Landroid/app/Dialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog$DetailAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AuthDialog"

.field public static final TYPE_BOTTOM:I = 0x1

.field public static final TYPE_CENTER:I = 0x2


# instance fields
.field private detailAdapter:Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog$DetailAdapter;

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
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f1302a0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->dialogType:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->mContext:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->mCurSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 15
    .line 16
    .line 17
    iput p5, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->dialogType:I

    .line 18
    .line 19
    if-ne v0, p5, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->initBottomDialog(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/16 p2, 0x50

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/Window;->setGravity(I)V

    .line 33
    .line 34
    .line 35
    if-lez p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 46
    .line 47
    iput p4, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p2, 0x2

    .line 54
    if-ne p2, p5, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->initCenterDialog(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private initBottomDialog(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7b060001

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a2f41

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->ivBack:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x7f0a703c

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->tvTitle:Landroid/widget/TextView;

    .line 37
    .line 38
    const v0, 0x7f0a362b

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/ListView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->lvDetail:Landroid/widget/ListView;

    .line 48
    .line 49
    return-void
.end method

.method private initCenterDialog(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d0b55

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a703c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->tvTitle:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7f0a70b5

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->tvCenterConfirm:Landroid/widget/TextView;

    .line 37
    .line 38
    const v0, 0x7f0a362b

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/ListView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->lvDetail:Landroid/widget/ListView;

    .line 48
    .line 49
    return-void
.end method

.method private initDetailList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->lvDetail:Landroid/widget/ListView;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->mCurSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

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
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog$DetailAdapter;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog$DetailAdapter;-><init>(Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->detailAdapter:Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog$DetailAdapter;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog$DetailAdapter;->setData(Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->lvDetail:Landroid/widget/ListView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->detailAdapter:Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog$DetailAdapter;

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
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a2f41

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const v0, 0x7f0a70b5

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->mCurSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->tvTitle:Landroid/widget/TextView;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->initDetailList()V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->dialogType:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->tvCenterConfirm:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->ivBack:Landroid/widget/ImageView;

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
