.class Lcom/qzone/reborn/feedx/widget/header/ay$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/covercomponent/ui/IOnCoverClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/ay;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/widget/header/ay;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ay$d;->a:Lcom/qzone/reborn/feedx/widget/header/ay;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ay$d;->a:Lcom/qzone/reborn/feedx/widget/header/ay;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ay;->q(Lcom/qzone/reborn/feedx/widget/header/ay;)Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ay$d;->a:Lcom/qzone/reborn/feedx/widget/header/ay;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ay;->q(Lcom/qzone/reborn/feedx/widget/header/ay;)Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
