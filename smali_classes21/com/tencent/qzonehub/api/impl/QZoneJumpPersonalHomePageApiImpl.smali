.class public Lcom/tencent/qzonehub/api/impl/QZoneJumpPersonalHomePageApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQZoneJumpPersonalHomePageApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public qavJumpToPersonalHomePage(Landroid/app/Activity;J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/route/QZoneUserHomeBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/route/QZoneUserHomeBean;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2, p3}, Lcom/qzone/reborn/route/QZoneUserHomeBean;->setUin(J)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {v0, p2}, Lcom/qzone/reborn/route/QZoneUserHomeBean;->setFromQAV(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p1, v0}, Lfo/j;->w(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneUserHomeBean;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
