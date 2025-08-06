.class public Lin/e;
.super Lhn/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhn/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneSchemeBean;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p1, p2}, Lpn/d;->d(Landroid/content/Context;Landroid/view/View;)Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const-class p2, Lhn/c;

    .line 9
    .line 10
    invoke-static {p2}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lhn/c;

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, v0}, Lhn/c;->l(Landroid/content/Context;Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
