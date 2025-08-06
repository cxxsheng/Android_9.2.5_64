.class public Lcom/tencent/biz/qqstory/model/lbs/LbsManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/model/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;,
        Lcom/tencent/biz/qqstory/model/lbs/LbsManager$c;,
        Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;,
        Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;
    }
.end annotation


# static fields
.field public static f:Lcom/tencent/biz/qqstory/model/lbs/a;


# instance fields
.field protected a:Z

.field protected b:Lcom/tencent/biz/qqstory/model/lbs/a;

.field private c:Z

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->c:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->d:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->e:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqstory/model/lbs/LbsManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqstory/model/lbs/LbsManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public static c()Lcom/tencent/biz/qqstory/model/lbs/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->f:Lcom/tencent/biz/qqstory/model/lbs/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public d()Lcom/tencent/biz/qqstory/model/lbs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->b:Lcom/tencent/biz/qqstory/model/lbs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected e(ZLcom/tencent/biz/qqstory/model/lbs/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;->a(ZLcom/tencent/biz/qqstory/model/lbs/a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "LbsManager"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "registerLbsListener:%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public g()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->c:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "LbsManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "is locating..... return directly."

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->e:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->a:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "LbsManager"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "is locating..... return directly."

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :cond_1
    const-string/jumbo v1, "LbsManager"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "requestLbs..."

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->a:Z

    .line 47
    .line 48
    const-class v1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 55
    .line 56
    new-instance v12, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$a;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v6, 0x0

    .line 61
    const-wide/32 v7, 0xea60

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const-string/jumbo v11, "NewStoryTakeVideoActivity"

    .line 67
    .line 68
    .line 69
    move-object v2, v12

    .line 70
    move-object v3, p0

    .line 71
    invoke-direct/range {v2 .. v11}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$a;-><init>(Lcom/tencent/biz/qqstory/model/lbs/LbsManager;IZZJZZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v12}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 75
    .line 76
    .line 77
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw v1
.end method

.method public h(Lcom/tencent/biz/qqstory/model/lbs/a;Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;)V
    .locals 6
    .param p1    # Lcom/tencent/biz/qqstory/model/lbs/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "LbsManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "requestPOIList([lat]%d, [lng]%d, [mars]%d, %s)"

    .line 5
    .line 6
    .line 7
    iget v2, p1, Lcom/tencent/biz/qqstory/model/lbs/a;->a:I

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p1, Lcom/tencent/biz/qqstory/model/lbs/a;->b:I

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v4, p1, Lcom/tencent/biz/qqstory/model/lbs/a;->c:I

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v5, p2

    .line 26
    invoke-static/range {v0 .. v5}, Lc60/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lmqq/util/WeakReference;

    .line 30
    .line 31
    invoke-direct {v0, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->a()Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p3, p2, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    iput-boolean p3, p2, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->c:Z

    .line 51
    .line 52
    :cond_1
    :goto_0
    const-string/jumbo p3, "LbsManager"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "requestPoiList"

    .line 56
    .line 57
    .line 58
    invoke-static {p3, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p3, "StorySvc.get_poi_list"

    .line 62
    .line 63
    .line 64
    invoke-static {p3}, Ls50/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    new-instance v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetPOIList;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetPOIList;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v2, p2, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    iget-object v2, v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetPOIList;->start_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    iget-object v3, p2, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v2, v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetPOIList;->coordinate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    iget v3, p1, Lcom/tencent/biz/qqstory/model/lbs/a;->c:I

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetPOIList;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    iget v3, p2, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->a:I

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p2, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    iget-object v2, v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetPOIList;->keyword:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 115
    .line 116
    iget-object v3, p2, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v2, v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetPOIList;->gps:Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;->lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 128
    .line 129
    iget v3, p1, Lcom/tencent/biz/qqstory/model/lbs/a;->a:I

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetPOIList;->gps:Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;->lng:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 137
    .line 138
    iget p1, p1, Lcom/tencent/biz/qqstory/model/lbs/a;->b:I

    .line 139
    .line 140
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_service$ReqGetPOIList;->gps:Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/biz/qqstory/channel/b;->a()Lcom/tencent/biz/qqstory/channel/b;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v3, Lx50/a;

    .line 159
    .line 160
    invoke-direct {v3, p3, v1, p1}, Lx50/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;

    .line 164
    .line 165
    invoke-direct {p1, p0, v0, p2}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager$3;-><init>(Lcom/tencent/biz/qqstory/model/lbs/LbsManager;Lmqq/util/WeakReference;Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3, p1}, Lcom/tencent/biz/qqstory/channel/b;->b(Lcom/tencent/biz/qqstory/channel/c;Lcom/tencent/biz/qqstory/channel/b$b;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public i(Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "LbsManager"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "unregisterLbsListener:%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "LbsManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onInit()V
    .locals 2

    .line 1
    const-string/jumbo v0, "LbsManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onInit"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
