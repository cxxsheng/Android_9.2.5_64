.class public Lcom/qzone/common/activities/base/ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/f;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "CustomListViewFragmentDateImp"
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Singleton;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/qzone/album/util/g;->b(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
