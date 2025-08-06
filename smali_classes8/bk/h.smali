.class public Lbk/h;
.super Lak/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lak/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneIntimateUploadPhotoPageParser"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public e(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneSchemeBean;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "spaceid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lbk/h;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 35
    .line 36
    new-array v0, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const-string/jumbo v2, "[parseScheme] spaceid is empty"

    .line 40
    .line 41
    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v3, "albumid"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v4, "albumname"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lak/b;->d(Lcom/qzone/reborn/route/QZoneSchemeBean;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_2

    .line 83
    .line 84
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    new-instance v5, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 91
    .line 92
    invoke-direct {v5}, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v6, v5, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->album_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v5, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 v5, 0x0

    .line 107
    :goto_0
    new-instance v1, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;

    .line 108
    .line 109
    invoke-direct {v1, v0, v4, v2, v5}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;-><init>(Ljava/lang/String;IZLqzone/QZoneBaseAlbumMeta$AlbumInfo;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lak/b;->b(Lcom/qzone/reborn/route/QZoneSchemeBean;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->setInsertSpacePage(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p2}, Lak/b;->a(Lcom/qzone/reborn/route/QZoneSchemeBean;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {v1, p2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->setAdId(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lfo/i;->o()Lak/c;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2, p1, v1}, Lak/c;->y(Landroid/content/Context;Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    return-void
.end method
