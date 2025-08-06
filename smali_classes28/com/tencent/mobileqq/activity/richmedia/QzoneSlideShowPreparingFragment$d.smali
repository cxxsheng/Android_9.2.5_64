.class Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->Ig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$d;->d:Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x2

    .line 3
    const/16 v0, 0x2a8

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$d;->d:Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->Ag(Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$d;->d:Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->finish()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
