.class Lcom/qzone/common/activities/base/QZoneFontPanel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneFontPanel;->r0(Landroid/view/View;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/QZoneFontPanel;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneFontPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$c;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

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
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$c;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/activities/base/QZoneFontPanel;->a0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$c;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->m(Lcom/qzone/common/activities/base/QZoneFontPanel;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$c;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->l(Lcom/qzone/common/activities/base/QZoneFontPanel;)Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, p2, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->p(Lcom/qzone/common/activities/base/QZoneFontPanel;Landroid/view/View;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
