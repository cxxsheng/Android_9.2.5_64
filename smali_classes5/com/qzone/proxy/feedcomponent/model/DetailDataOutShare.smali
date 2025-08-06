.class public Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public action_url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public ark_content:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public ark_id:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mapPhotoUrl:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/qzone/proxy/feedcomponent/model/PictureUrl;",
            ">;"
        }
    .end annotation
.end field

.field public sSummary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public sTitle:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public view_id:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->t:LNS_MOBILE_FEEDS/cell_operation;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, LNS_MOBILE_FEEDS/cell_operation;->share_info:LNS_MOBILE_FEEDS/s_outshare;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->t:LNS_MOBILE_FEEDS/cell_operation;

    .line 18
    .line 19
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_operation;->share_info:LNS_MOBILE_FEEDS/s_outshare;

    .line 20
    .line 21
    iget-object v2, v1, LNS_MOBILE_FEEDS/s_outshare;->title:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v1, LNS_MOBILE_FEEDS/s_outshare;->summary:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_outshare;->photourl:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->t:LNS_MOBILE_FEEDS/cell_operation;

    .line 47
    .line 48
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_operation;->share_info:LNS_MOBILE_FEEDS/s_outshare;

    .line 49
    .line 50
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_outshare;->photourl:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/util/Map$Entry;

    .line 71
    .line 72
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, LNS_MOBILE_FEEDS/s_picurl;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/e;->n(LNS_MOBILE_FEEDS/s_picurl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->t:LNS_MOBILE_FEEDS/cell_operation;

    .line 95
    .line 96
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_operation;->share_info:LNS_MOBILE_FEEDS/s_outshare;

    .line 97
    .line 98
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_outshare;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-object v2, v1, LNS_MOBILE_FEEDS/s_arkshare;->ark_content:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_content:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, v1, LNS_MOBILE_FEEDS/s_arkshare;->ark_id:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->ark_id:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_arkshare;->view_id:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->view_id:Ljava/lang/String;

    .line 113
    .line 114
    :cond_2
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_outshare;->action_url:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->action_url:Ljava/lang/String;

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method


# virtual methods
.method public readFrom(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 26
    .line 27
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DetailDataOutShare{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "sTitle: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sTitle:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string/jumbo v2, "\n"

    .line 44
    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const-string/jumbo v1, "sSummary: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->sSummary:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/DetailDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 63
    .line 64
    const-string/jumbo v3, "}"

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v4, "mapPhotoUrl {"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/util/Map$Entry;

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, " : "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method
