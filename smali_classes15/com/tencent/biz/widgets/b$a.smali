.class Lcom/tencent/biz/widgets/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/widgets/b;->h(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/content/res/Resources;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field final synthetic i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;


# direct methods
.method constructor <init>(ILandroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/widgets/b$a;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/widgets/b$a;->e:Landroid/content/res/Resources;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/widgets/b$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/widgets/b$a;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/widgets/b$a;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/biz/widgets/b$a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const v3, 0x7f126fc2

    .line 7
    .line 8
    .line 9
    if-eq v1, v2, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, v0, Lcom/tencent/biz/widgets/b$a;->e:Landroid/content/res/Resources;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v0, Lcom/tencent/biz/widgets/b$a;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/tencent/biz/widgets/b$a;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 30
    .line 31
    iget-object v4, v0, Lcom/tencent/biz/widgets/b$a;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 32
    .line 33
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/biz/widgets/b;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, v0, Lcom/tencent/biz/widgets/b$a;->e:Landroid/content/res/Resources;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v0, Lcom/tencent/biz/widgets/b$a;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/biz/widgets/b$a;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 46
    .line 47
    iget-object v4, v0, Lcom/tencent/biz/widgets/b$a;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 48
    .line 49
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/biz/widgets/b;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v1, v0, Lcom/tencent/biz/widgets/b$a;->e:Landroid/content/res/Resources;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v0, Lcom/tencent/biz/widgets/b$a;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/tencent/biz/widgets/b$a;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 62
    .line 63
    iget-object v4, v0, Lcom/tencent/biz/widgets/b$a;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 64
    .line 65
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/biz/widgets/b;->c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v1, v0, Lcom/tencent/biz/widgets/b$a;->e:Landroid/content/res/Resources;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, v0, Lcom/tencent/biz/widgets/b$a;->f:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/biz/widgets/b$a;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 78
    .line 79
    iget-object v4, v0, Lcom/tencent/biz/widgets/b$a;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 80
    .line 81
    const-string/jumbo v5, "bus"

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v1, v2, v3, v4}, Lcom/tencent/biz/widgets/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    const/4 v6, 0x0

    .line 88
    const-string/jumbo v7, "CliOper"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, "0X800A970"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, "0X800A970"

    .line 101
    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const-string/jumbo v14, "0"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v15, "0"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v16, "0"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v17, ""

    .line 115
    .line 116
    .line 117
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
