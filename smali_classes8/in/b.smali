.class public Lin/b;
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
    new-instance p2, Lcom/qzone/reborn/qzmoment/bean/QZMMyMomentInitBean;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/qzone/reborn/qzmoment/bean/QZMMyMomentInitBean;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lhn/c;

    .line 7
    .line 8
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lhn/c;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lhn/c;->o(Landroid/content/Context;Lcom/qzone/reborn/qzmoment/bean/QZMMyMomentInitBean;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
