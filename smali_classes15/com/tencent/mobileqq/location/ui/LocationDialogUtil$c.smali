.class Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/LocationDialogUtil;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field final synthetic m:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$c;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$c;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$c;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$c;->m:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    move/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$c;->d:Landroid/app/Activity;

    .line 23
    .line 24
    iget-object v4, v0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$c;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$c;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$c;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$c;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 31
    .line 32
    iget-object v8, v0, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil$c;->m:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 33
    .line 34
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/location/ui/MapUtils;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const-string/jumbo v10, "CliOper"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v11, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v12, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v13, "0X800A970"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v14, "0X800A970"

    .line 51
    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const-string/jumbo v17, "0"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v18, "0"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v19, "0"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v20, ""

    .line 66
    .line 67
    .line 68
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
