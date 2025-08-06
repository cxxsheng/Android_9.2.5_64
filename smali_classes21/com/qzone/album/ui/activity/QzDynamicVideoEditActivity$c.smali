.class Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$c;
.super Lw8/a$i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Ug()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$c;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lw8/a$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$c;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Lg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method

.method public c(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$c;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Dg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)Lw8/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lw8/a;->U()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$c;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 15
    .line 16
    const v0, 0x7f126b94

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$c;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Ig(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;I)V

    .line 31
    .line 32
    .line 33
    return v1
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
