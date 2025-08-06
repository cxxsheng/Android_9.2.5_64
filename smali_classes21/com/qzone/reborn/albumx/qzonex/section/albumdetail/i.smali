.class public final synthetic Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/q;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/i;->d:Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMarkerClick(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/i;->d:Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/q;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/q;->u(Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/q;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
