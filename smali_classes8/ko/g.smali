.class public final synthetic Lko/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko/g;->d:Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lko/g;->d:Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;

    .line 2
    .line 3
    check-cast p1, Lcom/qzone/personalize/model/CustomNaviCacheData;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;->J(Lcom/qzone/personalize/model/CustomNaviCacheData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
