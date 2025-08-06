.class public Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private cancelListener:Landroid/view/View$OnClickListener;

.field private confirmListener:Landroid/view/View$OnClickListener;

.field private iconUrl:Ljava/lang/String;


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
.method public build(Landroid/app/Activity;)Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper;
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper$Builder;->iconUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper$Builder;->confirmListener:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper$Builder;->cancelListener:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper;-><init>(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public setCancelListener(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper$Builder;->cancelListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConfirmListener(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper$Builder;->confirmListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/LaunchConfirmDialogWrapper$Builder;->iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
