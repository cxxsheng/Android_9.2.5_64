.class public Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/PoiMapActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "PoiMapNameTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field protected a:Lcom/tencent/map/lib/models/GeoPoint;

.field protected b:Lcom/tencent/map/lib/models/GeoPoint;

.field protected c:Lorg/apache/http/client/HttpClient;

.field final synthetic d:Lcom/tencent/biz/PoiMapActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/PoiMapActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    const-string/jumbo v0, "Unknown Address"

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiAdr:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x3

    .line 10
    if-ge p1, v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->b:Lcom/tencent/map/lib/models/GeoPoint;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 25
    .line 26
    iget v2, v2, Lcom/tencent/biz/PoiMapActivity;->n0:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->b:Lcom/tencent/map/lib/models/GeoPoint;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 37
    .line 38
    iget v3, v2, Lcom/tencent/biz/PoiMapActivity;->o0:I

    .line 39
    .line 40
    if-eq v1, v3, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->b:Lcom/tencent/map/lib/models/GeoPoint;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-double v1, v1

    .line 54
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    div-double/2addr v1, v5

    .line 60
    iget-object v3, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->b:Lcom/tencent/map/lib/models/GeoPoint;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-double v7, v3

    .line 67
    div-double/2addr v7, v5

    .line 68
    const/4 v9, 0x3

    .line 69
    iget-object v10, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->c:Lorg/apache/http/client/HttpClient;

    .line 70
    .line 71
    move-wide v5, v1

    .line 72
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/utils/dw;->a(Landroid/content/Context;DDILorg/apache/http/client/HttpClient;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 77
    .line 78
    const-string/jumbo v3, "rec_locate"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "call_googlestation"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, ""

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, " time: ReverseGeocode.getFromLocation, address: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    const-string/jumbo v3, ""

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move-object v3, v1

    .line 126
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string/jumbo v3, "fetch_address"

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x2

    .line 137
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    if-eqz v1, :cond_3

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-lez v2, :cond_3

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_4
    :goto_2
    return-object v0
.end method

.method protected b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->b:Lcom/tencent/map/lib/models/GeoPoint;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 8
    .line 9
    iget v1, v1, Lcom/tencent/biz/PoiMapActivity;->n0:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->b:Lcom/tencent/map/lib/models/GeoPoint;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 20
    .line 21
    iget v1, v1, Lcom/tencent/biz/PoiMapActivity;->o0:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "Unknown Address"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, p1

    .line 37
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 38
    .line 39
    iput-object p1, v1, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiAdr:Ljava/lang/String;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask$1;

    .line 42
    .line 43
    invoke-direct {p1, p0, v0}, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask$1;-><init>(Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->c(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 66
    .line 67
    iput-object p1, v0, Lcom/tencent/biz/PoiMapActivity;->Z0:Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    new-array v0, v0, [Ljava/lang/Void;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 77
    .line 78
    :cond_2
    :goto_1
    return-void
.end method

.method public c(Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->b:Lcom/tencent/map/lib/models/GeoPoint;

    .line 2
    .line 3
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->a([Ljava/lang/Void;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected onCancelled()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 10
    .line 11
    iget v1, v1, Lcom/tencent/biz/PoiMapActivity;->n0:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 22
    .line 23
    iget v2, v1, Lcom/tencent/biz/PoiMapActivity;->o0:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->c(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 38
    .line 39
    iput-object v0, v1, Lcom/tencent/biz/PoiMapActivity;->Z0:Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    new-array v1, v1, [Ljava/lang/Void;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/PoiMapActivity$PoiMapNameTask;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
