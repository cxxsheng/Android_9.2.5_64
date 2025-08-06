.class public Lg5/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/d$e;,
        Lg5/d$h;,
        Lg5/d$g;,
        Lg5/d$f;
    }
.end annotation


# static fields
.field private static final r:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lg5/d;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:J

.field private c:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

.field private d:Lcooperation/qzone/model/BusinessAlbumInfo;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Lg5/d$e;

.field private h:Li5/a;

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lg5/d$f;

.field private k:Lg5/d$g;

.field private l:Lg5/a;

.field private m:I

.field private n:Lg5/d$h;

.field private o:Landroid/content/DialogInterface$OnClickListener;

.field private p:Landroid/content/DialogInterface$OnClickListener;

.field private q:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg5/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lg5/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg5/d;->r:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lg5/d;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lg5/d;->g:Lg5/d$e;

    .line 9
    .line 10
    new-instance v0, Lg5/d$b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lg5/d$b;-><init>(Lg5/d;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lg5/d;->o:Landroid/content/DialogInterface$OnClickListener;

    .line 16
    .line 17
    new-instance v0, Lg5/d$c;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lg5/d$c;-><init>(Lg5/d;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lg5/d;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 23
    .line 24
    new-instance v0, Lg5/d$d;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lg5/d$d;-><init>(Lg5/d;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lg5/d;->q:Landroid/view/View$OnClickListener;

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic a(Lg5/d;)Lcooperation/qzone/model/BusinessAlbumInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lg5/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lg5/d;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lg5/d;)Lg5/d$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lg5/d;->k:Lg5/d$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lg5/d;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lg5/d;->g()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic e(Lg5/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg5/d;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lg5/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg5/d;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()I
    .locals 5

    .line 1
    iget-object v0, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lg5/d;->f:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    return v0

    .line 13
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "AlbumMaxPhotoCount"

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x2710

    .line 21
    .line 22
    const-string/jumbo v4, "PhotoUpload"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 34
    .line 35
    iget-object v3, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->D(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-boolean v3, p0, Lg5/d;->f:Z

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    iget-object v3, p0, Lg5/d;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v2

    .line 54
    iget-object v2, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 55
    .line 56
    iget v2, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTotal:I

    .line 57
    .line 58
    add-int/2addr v3, v2

    .line 59
    if-le v3, v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    return v0

    .line 63
    :cond_2
    return v1
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg5/d;->h:Li5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lg5/d;->h:Li5/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lg5/d;->h:Li5/a;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static l()Lg5/d;
    .locals 2

    .line 1
    sget-object v0, Lg5/d;->r:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lg5/d;

    .line 9
    .line 10
    return-object v0
.end method

.method private m()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lg5/d;->g:Lg5/d$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lg5/d$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lg5/d;->g:Lg5/d$e;

    .line 14
    .line 15
    iget-object v0, v0, Lg5/d$e;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "TextViewQuotePictureTo"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "\u8f6c\u8f7d\u56fe\u7247\u5230"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "QZoneTextSetting"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private n()V
    .locals 8

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const v0, 0x7f126ada

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lg5/d;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v0, v2

    .line 31
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v4, p0, Lg5/d;->a:I

    .line 37
    .line 38
    if-eq v4, v1, :cond_6

    .line 39
    .line 40
    const/16 v1, 0x137

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eq v4, v1, :cond_3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    iget-object v1, p0, Lg5/d;->c:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    :cond_4
    iget-object v1, p0, Lg5/d;->e:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_7

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/qzone/util/image/NetImageInfo;

    .line 70
    .line 71
    iget-object v6, v4, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    if-nez v6, :cond_5

    .line 80
    .line 81
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v7, v4, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v4, v4, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iget-object v4, v4, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    iget-object v1, p0, Lg5/d;->e:Ljava/util/ArrayList;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/qzone/util/image/NetImageInfo;

    .line 111
    .line 112
    iget-object v2, v1, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v5, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lg5/d;->e:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_7

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcom/qzone/util/image/NetImageInfo;

    .line 136
    .line 137
    iget-object v4, v4, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    :goto_3
    new-instance v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;

    .line 144
    .line 145
    invoke-direct {v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;-><init>()V

    .line 146
    .line 147
    .line 148
    iget v4, p0, Lg5/d;->a:I

    .line 149
    .line 150
    iput v4, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->c:I

    .line 151
    .line 152
    iget-wide v6, p0, Lg5/d;->b:J

    .line 153
    .line 154
    iput-wide v6, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->e:J

    .line 155
    .line 156
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->f:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v5, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->g:Ljava/util/ArrayList;

    .line 159
    .line 160
    iput-object v3, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->v:Ljava/util/Map;

    .line 161
    .line 162
    iget-object v2, p0, Lg5/d;->n:Lg5/d$h;

    .line 163
    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    invoke-interface {v2, v0, v1}, Lg5/d$h;->a(Ljava/lang/String;Lcom/qzone/common/business/service/QZoneWriteOperationService$o;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    iget-object v2, p0, Lg5/d;->l:Lg5/a;

    .line 171
    .line 172
    if-eqz v2, :cond_9

    .line 173
    .line 174
    iget-object v3, p0, Lg5/d;->j:Lg5/d$f;

    .line 175
    .line 176
    invoke-interface {v2, v0, v1, v3}, Lg5/a;->a(Ljava/lang/String;Lcom/qzone/common/business/service/QZoneWriteOperationService$o;Landroid/os/Handler;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    :goto_4
    iget-object v0, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 180
    .line 181
    invoke-static {v0}, Lh5/a;->d(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg5/d;->h:Li5/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lg5/d;->h:Li5/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string/jumbo v2, "QzoneReshipService"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "error"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    iput-object v1, p0, Lg5/d;->h:Li5/a;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lg5/d;->i:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    new-instance v0, Li5/a;

    .line 39
    .line 40
    iget-object v2, p0, Lg5/d;->i:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/content/Context;

    .line 47
    .line 48
    const v3, 0x7f130964

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v2, v3}, Li5/a;-><init>(Landroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lg5/d;->h:Li5/a;

    .line 55
    .line 56
    const v2, 0x7f0d1c53

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Li5/a;->setContentView(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lg5/d;->g:Lg5/d$e;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget v2, v0, Lg5/d$e;->a:I

    .line 67
    .line 68
    iget v0, v0, Lg5/d$e;->b:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const v2, 0x7f1208b4

    .line 72
    .line 73
    .line 74
    const v0, 0x7f126c56

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v3, p0, Lg5/d;->h:Li5/a;

    .line 78
    .line 79
    invoke-direct {p0}, Lg5/d;->m()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Li5/a;->Z(Ljava/lang/String;)Li5/a;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lg5/d;->o:Landroid/content/DialogInterface$OnClickListener;

    .line 88
    .line 89
    invoke-virtual {v3, v2, v4}, Li5/a;->W(ILandroid/content/DialogInterface$OnClickListener;)Li5/a;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v3, p0, Lg5/d;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 94
    .line 95
    invoke-virtual {v2, v0, v3}, Li5/a;->Y(ILandroid/content/DialogInterface$OnClickListener;)Li5/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v2, p0, Lg5/d;->q:Landroid/view/View$OnClickListener;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Li5/a;->T(Landroid/view/View$OnClickListener;)Li5/a;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lg5/d;->h:Li5/a;

    .line 110
    .line 111
    invoke-static {}, Lh5/a;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Li5/a;->S(Ljava/lang/String;)Li5/a;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {}, Lh5/a;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, v3}, Li5/a;->U(Ljava/lang/String;)Li5/a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v1, v2}, Li5/a;->V(Ljava/lang/String;Z)Li5/a;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    iget-object v1, p0, Lg5/d;->h:Li5/a;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getTitle()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, v0}, Li5/a;->S(Ljava/lang/String;)Li5/a;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcooperation/qzone/model/BusinessAlbumInfo;->getPrivacyDescription()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Li5/a;->U(Ljava/lang/String;)Li5/a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 152
    .line 153
    iget-object v1, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Li5/a;->V(Ljava/lang/String;Z)Li5/a;

    .line 156
    .line 157
    .line 158
    :goto_2
    iget-object v0, p0, Lg5/d;->h:Li5/a;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 161
    .line 162
    .line 163
    iget v0, p0, Lg5/d;->m:I

    .line 164
    .line 165
    invoke-static {v2, v0}, Lh5/a;->c(II)V

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg5/d;->h:Li5/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lg5/d;->h:Li5/a;

    .line 16
    .line 17
    invoke-direct {p0}, Lg5/d;->m()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Li5/a;->Z(Ljava/lang/String;)Li5/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getTitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Li5/a;->S(Ljava/lang/String;)Li5/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcooperation/qzone/model/BusinessAlbumInfo;->getPrivacyDescription()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Li5/a;->U(Ljava/lang/String;)Li5/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 46
    .line 47
    iget-object v1, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v0, v1, v2}, Li5/a;->V(Ljava/lang/String;Z)Li5/a;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 1

    .line 1
    iget v0, p0, Lg5/d;->m:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lg5/d;->r(Lg5/d$g;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg5/d;->h:Li5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lg5/d;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public k()Lcooperation/qzone/model/BusinessAlbumInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public o(Landroid/content/Context;Ljava/util/ArrayList;IJLcom/qzone/proxy/feedcomponent/model/CellIdInfo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;IJ",
            "Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move-object v6, p6

    .line 8
    invoke-virtual/range {v0 .. v7}, Lg5/d;->p(Landroid/content/Context;Ljava/util/ArrayList;IJLcom/qzone/proxy/feedcomponent/model/CellIdInfo;Lg5/d$e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p(Landroid/content/Context;Ljava/util/ArrayList;IJLcom/qzone/proxy/feedcomponent/model/CellIdInfo;Lg5/d$e;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;IJ",
            "Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;",
            "Lg5/d$e;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v8, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move-object v6, p6

    .line 8
    move-object/from16 v7, p7

    .line 9
    .line 10
    invoke-virtual/range {v0 .. v8}, Lg5/d;->q(Landroid/content/Context;Ljava/util/ArrayList;IJLcom/qzone/proxy/feedcomponent/model/CellIdInfo;Lg5/d$e;Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public q(Landroid/content/Context;Ljava/util/ArrayList;IJLcom/qzone/proxy/feedcomponent/model/CellIdInfo;Lg5/d$e;Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;IJ",
            "Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;",
            "Lg5/d$e;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lg5/d;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput p3, p0, Lg5/d;->a:I

    .line 4
    .line 5
    iput-wide p4, p0, Lg5/d;->b:J

    .line 6
    .line 7
    iput-object p6, p0, Lg5/d;->c:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 8
    .line 9
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lg5/d;->i:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    new-instance p2, Lg5/d$f;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lg5/d$f;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lg5/d;->j:Lg5/d$f;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lg5/d;->f:Z

    .line 28
    .line 29
    iput-object p7, p0, Lg5/d;->g:Lg5/d$e;

    .line 30
    .line 31
    iget-object p1, p0, Lg5/d;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-lez p1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lh5/a;->b()Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 46
    .line 47
    invoke-direct {p0}, Lg5/d;->w()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lg5/d;->l:Lg5/a;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p2, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 55
    .line 56
    const/4 p3, 0x1

    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    if-eqz p8, :cond_0

    .line 60
    .line 61
    iput-boolean p3, p0, Lg5/d;->f:Z

    .line 62
    .line 63
    iget-object p2, p8, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p3, p8, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p4, p0, Lg5/d;->j:Lg5/d$f;

    .line 68
    .line 69
    invoke-interface {p1, p2, p3, p4}, Lg5/a;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {}, Lh5/a;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p3, p0, Lg5/d;->j:Lg5/d$f;

    .line 78
    .line 79
    const-string/jumbo p4, ""

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, p4, p2, p3}, Lg5/a;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iput-boolean p3, p0, Lg5/d;->f:Z

    .line 87
    .line 88
    iget-object p3, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p2, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p4, p0, Lg5/d;->j:Lg5/d$f;

    .line 93
    .line 94
    invoke-interface {p1, p3, p2, p4}, Lg5/a;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "ToastQuoteNullPicture"

    .line 103
    .line 104
    .line 105
    const-string/jumbo p3, "\u8f6c\u8f7d\u56fe\u7247\u4e3a\u7a7a"

    .line 106
    .line 107
    .line 108
    const-string/jumbo p4, "QZoneTextSetting"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p4, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p2, 0x4

    .line 116
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    return-void
.end method

.method public r(Lg5/d$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5/d;->k:Lg5/d$g;

    .line 2
    .line 3
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg5/d;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public t(Lg5/d$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5/d;->n:Lg5/d$h;

    .line 2
    .line 3
    return-void
.end method

.method public u(Lg5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5/d;->l:Lg5/a;

    .line 2
    .line 3
    return-void
.end method

.method public v(Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-boolean v0, p0, Lg5/d;->f:Z

    .line 7
    .line 8
    iput-object p1, p0, Lg5/d;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 9
    .line 10
    invoke-direct {p0}, Lg5/d;->x()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
