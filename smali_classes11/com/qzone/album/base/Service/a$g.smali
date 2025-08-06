.class Lcom/qzone/album/base/Service/a$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/base/Service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/base/Service/a;


# direct methods
.method constructor <init>(Lcom/qzone/album/base/Service/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$g;->a:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    const-string/jumbo v1, "orig_task_type"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0xb

    .line 21
    .line 22
    :goto_0
    move v4, v1

    .line 23
    const-string/jumbo v1, "owner_uin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    const-string/jumbo v1, "from_picture_viewer"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    move v7, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v7, v3

    .line 55
    :goto_1
    const-string/jumbo v1, "refresh_cache_count"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-lez v8, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    move v8, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v8, v3

    .line 79
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    const-string/jumbo v1, "first_start_timestamp"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Long;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    cmp-long v3, v11, v9

    .line 99
    .line 100
    if-gez v3, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    :cond_3
    const-string/jumbo v1, "key_entrance_type"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v13, 0x1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v12, v1

    .line 131
    check-cast v12, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;

    .line 132
    .line 133
    if-eqz v12, :cond_4

    .line 134
    .line 135
    iget-object v1, v0, Lcom/qzone/album/base/Service/a$g;->a:Lcom/qzone/album/base/Service/a;

    .line 136
    .line 137
    const-string/jumbo v3, "layer_recentlist_all"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v5, v6, v3}, Lcom/qzone/album/base/Service/a;->c(Lcom/qzone/album/base/Service/a;JLjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v14, v12, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->f:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1, v3, v14}, Lcom/qzone/album/base/Service/a;->o(Lcom/qzone/album/base/Service/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v1, v0, Lcom/qzone/album/base/Service/a$g;->a:Lcom/qzone/album/base/Service/a;

    .line 150
    .line 151
    move-object/from16 v2, p1

    .line 152
    .line 153
    move-object/from16 v3, p2

    .line 154
    .line 155
    invoke-static/range {v1 .. v12}, Lcom/qzone/album/base/Service/a;->g(Lcom/qzone/album/base/Service/a;Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;IJZIJILcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    xor-int/2addr v1, v13

    .line 160
    return v1

    .line 161
    :cond_5
    return v13
.end method
