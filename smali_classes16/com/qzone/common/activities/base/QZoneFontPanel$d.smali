.class Lcom/qzone/common/activities/base/QZoneFontPanel$d;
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
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$d;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$d;->d:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/activities/base/QZoneFontPanel;->a0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
