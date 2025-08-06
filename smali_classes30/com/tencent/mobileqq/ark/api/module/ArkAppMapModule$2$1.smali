.class Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSnapshotReady(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Map.snapShot is onSnapshotReady"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ark.map.module"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->e:Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->f:Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->e:Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "Map.snapShot bitmap is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;

    .line 41
    .line 42
    iget-wide v2, p1, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->h:J

    .line 43
    .line 44
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->s(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1$1;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1$1;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1;Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x10

    .line 54
    .line 55
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
