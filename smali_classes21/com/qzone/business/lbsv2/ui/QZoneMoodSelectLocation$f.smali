.class Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->vj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;


# direct methods
.method constructor <init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$f;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$f;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ei(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string/jumbo p2, "32"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "1"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "368"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p2, v0}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "em_qz_location_search"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "pg_qz_location_choose"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0, p1}, Ldo/c;->d(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$f;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Uh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$f;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const v0, 0x7f083df4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1, p2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->zi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
