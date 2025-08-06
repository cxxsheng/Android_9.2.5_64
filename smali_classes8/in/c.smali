.class public Lin/c;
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

    .line 1
    const-class p2, Lhn/c;

    .line 2
    .line 3
    invoke-static {p2}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lhn/c;

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1, v0}, Lhn/c;->l(Landroid/content/Context;Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
