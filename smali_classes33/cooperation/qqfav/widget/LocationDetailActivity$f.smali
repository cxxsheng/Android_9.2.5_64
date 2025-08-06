.class Lcooperation/qqfav/widget/LocationDetailActivity$f;
.super Lcom/tencent/mobileqq/colornote/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqfav/widget/LocationDetailActivity;->g4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/qqfav/widget/LocationDetailActivity;


# direct methods
.method constructor <init>(Lcooperation/qqfav/widget/LocationDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/widget/LocationDetailActivity$f;->a:Lcooperation/qqfav/widget/LocationDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAddColorNote(Landroid/os/Bundle;Z)V
    .locals 26

    .line 1
    invoke-super/range {p0 .. p2}, Lcom/tencent/mobileqq/colornote/g;->onAddColorNote(Landroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "[ColorNote exit]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PoiMapActivity"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    iget-object v1, v0, Lcooperation/qqfav/widget/LocationDetailActivity$f;->a:Lcooperation/qqfav/widget/LocationDetailActivity;

    .line 17
    .line 18
    iget-boolean v1, v1, Lcooperation/qqfav/widget/LocationDetailActivity;->y1:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string/jumbo v3, "dc00898"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "0X800A991"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "0X800A991"

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    const/4 v9, 0x0

    .line 40
    const-string/jumbo v10, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v12, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v13, ""

    .line 50
    .line 51
    .line 52
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v14, 0x0

    .line 57
    const-string/jumbo v15, "dc00898"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v16, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v17, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v18, "0X800A990"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v19, "0X800A990"

    .line 70
    .line 71
    .line 72
    const/16 v20, 0x4

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const-string/jumbo v22, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v23, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v24, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v25, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method
