.class Lcom/qzone/homepage/ui/component/newpanel/f$g;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/component/newpanel/f;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/component/newpanel/f;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/component/newpanel/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/f$g;->d:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/f$g;->d:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/homepage/ui/component/newpanel/f;->c(Lcom/qzone/homepage/ui/component/newpanel/f;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
