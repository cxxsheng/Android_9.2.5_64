.class Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Qg(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;

.field final synthetic f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

.field final synthetic h:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;Ljava/util/ArrayList;Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$f;->h:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$f;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$f;->e:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$f;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$f;->h:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Eg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$f;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ln4/a;->k(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$f;->h:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Gg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$f;->e:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$f;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;->a(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
