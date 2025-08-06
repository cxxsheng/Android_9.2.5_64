.class Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->w(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

.field final synthetic e:Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

.field final synthetic f:Landroid/view/ViewGroup;

.field final synthetic h:J

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;Landroid/view/ViewGroup;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->d:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->e:Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->f:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->h:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;->d:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2$1;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$2;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    const/16 v3, 0xbb8

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->snapshot(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;Landroid/graphics/Bitmap$Config;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
