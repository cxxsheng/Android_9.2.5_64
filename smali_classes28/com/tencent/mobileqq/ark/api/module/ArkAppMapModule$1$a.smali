.class Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/view/ViewGroup;

.field final synthetic h:Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1$a;->m:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1$a;->d:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1$a;->f:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1$a;->h:Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1$a;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onCameraChange(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCameraChangeFinished(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1$a;->m:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1$a;->d:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1$a;->f:Landroid/view/ViewGroup;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1$a;->h:Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 12
    .line 13
    iget-wide v5, p1, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->h:J

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1$a;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->q(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
