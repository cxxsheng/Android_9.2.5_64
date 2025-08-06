.class public final Lq7/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;
.implements Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/h$a;,
        Lq7/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate<",
        "Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;",
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000b2\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002:\u0002,-B\t\u0008\u0002\u00a2\u0006\u0004\u0008*\u0010+J&\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007H\u0002J\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000c\u001a\u00020\u0003H\u0002J\u0006\u0010\u000e\u001a\u00020\u0000J\u0016\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011J\u0008\u0010\u0015\u001a\u00020\u0006H\u0016J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u0003H\u0016J\u0010\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u0003H\u0016J\u0010\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0004H\u0016J\u0010\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0004H\u0016J\u0010\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0004H\u0016J\u0010\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0004H\u0016J \u0010 \u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001dH\u0016J\u0008\u0010!\u001a\u00020\u0006H\u0016R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006."
    }
    d2 = {
        "Lq7/h;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;",
        "Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;",
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "photoPaths",
        "",
        "Lf31/cd;",
        "f",
        "publishModel",
        "g",
        "t",
        "Lf31/bm;",
        "commonFeed",
        "Lod/e;",
        "commentBean",
        "",
        "q",
        "getLogTag",
        "o",
        "m",
        "publishFile",
        "k",
        "j",
        "i",
        "h",
        "",
        "bytesUploaded",
        "bytesTotal",
        "l",
        "toString",
        "Lq7/d;",
        "d",
        "Lq7/d;",
        "uploader",
        "Lq7/i;",
        "e",
        "Lq7/i;",
        "publisher",
        "<init>",
        "()V",
        "a",
        "b",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lq7/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile h:Lq7/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private d:Lq7/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lq7/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq7/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq7/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq7/h;->f:Lq7/h$a;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lq7/d;

    sget-object v1, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;->APP_TYPE_QZONE_SHUOSHUO_COMMENT:Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;

    invoke-direct {v0, v1}, Lq7/d;-><init>(Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;)V

    iput-object v0, p0, Lq7/h;->d:Lq7/d;

    .line 4
    new-instance v0, Lq7/i;

    iget-object v1, p0, Lq7/h;->d:Lq7/d;

    invoke-direct {v0, v1}, Lq7/i;-><init>(Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;)V

    iput-object v0, p0, Lq7/h;->e:Lq7/i;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq7/h;-><init>()V

    return-void
.end method

.method public static synthetic a(Lq7/h;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq7/h;->n(Lq7/h;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lf31/bm;Ljava/util/List;Ljava/util/List;Lod/e;Lq7/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lq7/h;->s(Lf31/bm;Ljava/util/List;Ljava/util/List;Lod/e;Lq7/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lod/e;Lq7/h;Lf31/bm;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lq7/h;->r(Lod/e;Lq7/h;Lf31/bm;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d()Lq7/h;
    .locals 1

    .line 1
    sget-object v0, Lq7/h;->h:Lq7/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lq7/h;)V
    .locals 0

    .line 1
    sput-object p0, Lq7/h;->h:Lq7/h;

    .line 2
    .line 3
    return-void
.end method

.method private final f(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lf31/cd;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Lf31/cd;

    .line 23
    .line 24
    invoke-direct {v2}, Lf31/cd;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Lf31/cd;->G(Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lfe/a;->a:Lfe/a;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lfe/a;->e(Ljava/lang/String;)Lf31/bu;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2, v1}, Lf31/cd;->y(Lf31/bu;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0
.end method

.method private final g(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;",
            ")",
            "Ljava/util/List<",
            "Lf31/cd;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->getFileList()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_c

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;

    .line 25
    .line 26
    instance-of v2, v1, Ls7/d;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Ls7/d;

    .line 32
    .line 33
    invoke-virtual {v2}, Ls7/d;->b()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Collection;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    move v3, v5

    .line 53
    :goto_2
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lq7/h;->getLogTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getFileID()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "convertMediaInfo error\uff0cimageInfo is empty,taskId={"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "}"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p1, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ls7/d;->b()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    check-cast v2, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move v3, v4

    .line 110
    move v6, v3

    .line 111
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_b

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lqzone/StoragePhotoSdkCommon$ImgInfo;

    .line 122
    .line 123
    invoke-virtual {p0}, Lq7/h;->getLogTag()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    sget-object v9, Lp7/a;->a:Lp7/a;

    .line 128
    .line 129
    invoke-virtual {v9, v7}, Lp7/a;->e(Lqzone/StoragePhotoSdkCommon$ImgInfo;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    new-instance v10, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v11, "convertMediaInfo\uff0cimageInfo="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v8, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Lf31/cp;

    .line 155
    .line 156
    invoke-direct {v8}, Lf31/cp;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v9, v7, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_class:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eq v9, v5, :cond_6

    .line 166
    .line 167
    const/4 v10, 0x2

    .line 168
    if-eq v9, v10, :cond_5

    .line 169
    .line 170
    const/4 v10, 0x3

    .line 171
    if-eq v9, v10, :cond_4

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v8, v9}, Lf31/cp;->c(Ljava/lang/Integer;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v8, v9}, Lf31/cp;->c(Ljava/lang/Integer;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v8, v9}, Lf31/cp;->c(Ljava/lang/Integer;)V

    .line 195
    .line 196
    .line 197
    :goto_4
    iget-object v9, v7, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 198
    .line 199
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_7

    .line 204
    .line 205
    iget-object v3, v7, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    :cond_7
    iget-object v9, v7, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 212
    .line 213
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_8

    .line 218
    .line 219
    iget-object v6, v7, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 220
    .line 221
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    :cond_8
    new-instance v9, Lf31/cr;

    .line 226
    .line 227
    invoke-direct {v9}, Lf31/cr;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v10, v7, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 231
    .line 232
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v9, v10}, Lf31/cr;->e(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v10, v7, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 240
    .line 241
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_9

    .line 246
    .line 247
    iget-object v10, v7, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    goto :goto_5

    .line 254
    :cond_9
    move v10, v3

    .line 255
    :goto_5
    invoke-virtual {v9, v10}, Lf31/cr;->f(I)V

    .line 256
    .line 257
    .line 258
    iget-object v10, v7, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 259
    .line 260
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-eqz v10, :cond_a

    .line 265
    .line 266
    iget-object v7, v7, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 267
    .line 268
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    goto :goto_6

    .line 273
    :cond_a
    move v7, v6

    .line 274
    :goto_6
    invoke-virtual {v9, v7}, Lf31/cr;->d(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v9}, Lf31/cp;->d(Lf31/cr;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :cond_b
    new-instance v2, Lf31/cd;

    .line 286
    .line 287
    invoke-direct {v2}, Lf31/cd;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v2, v3}, Lf31/cd;->G(Ljava/lang/Integer;)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Lf31/bu;

    .line 298
    .line 299
    invoke-direct {v3}, Lf31/bu;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v1}, Lf31/bu;->n(Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3}, Lf31/cd;->y(Lf31/bu;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Lf31/cd;->f()Lf31/bu;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Lf31/cd;->f()Lf31/bu;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Lpd/d;->e(Lf31/bu;)Lf31/cr;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v1, v3}, Lf31/bu;->i(Lf31/cr;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_c
    return-object v0
.end method

.method private static final n(Lq7/h;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$publishModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq7/h;->m(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final p()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lq7/h;->f:Lq7/h$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq7/h$a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final r(Lod/e;Lq7/h;Lf31/bm;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$commentBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$commonFeed"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/an;->a:Lcom/qzone/reborn/feedpro/utils/an;

    .line 20
    .line 21
    invoke-virtual {p0}, Lod/e;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/utils/an;->a(Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0}, Lod/e;->d()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Lq7/h;->f(Ljava/util/ArrayList;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lq7/g;

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    move-object v3, p2

    .line 48
    move-object v6, p0

    .line 49
    move-object v7, p1

    .line 50
    invoke-direct/range {v2 .. v7}, Lq7/g;-><init>(Lf31/bm;Ljava/util/List;Ljava/util/List;Lod/e;Lq7/h;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final s(Lf31/bm;Ljava/util/List;Ljava/util/List;Lod/e;Lq7/h;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, "$commonFeed"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "$content"

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p1

    .line 17
    .line 18
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "$fakeMediaInfo"

    .line 22
    .line 23
    .line 24
    move-object/from16 v7, p2

    .line 25
    .line 26
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "$commentBean"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "this$0"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lk31/h;

    .line 42
    .line 43
    invoke-direct {v4}, Lk31/h;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->d()Lf31/k;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v10, 0x0

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Lf31/k;->r()Lf31/dl;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v5, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v5, v10

    .line 60
    :goto_0
    sget-object v3, Lcom/qzone/reborn/feedpro/utils/q;->a:Lcom/qzone/reborn/feedpro/utils/q;

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Lcom/qzone/reborn/feedpro/utils/q;->e(Lf31/bm;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual/range {p3 .. p3}, Lod/e;->e()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    move-object/from16 v6, p1

    .line 71
    .line 72
    move-object/from16 v7, p2

    .line 73
    .line 74
    invoke-virtual/range {v4 .. v9}, Lk31/h;->g(Lf31/dl;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual/range {p4 .. p4}, Lq7/h;->getLogTag()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual/range {p3 .. p3}, Lod/e;->c()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual/range {p3 .. p3}, Lod/e;->d()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    if-eqz v11, :cond_1

    .line 91
    .line 92
    const-string/jumbo v12, "\u3001"

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x3e

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object v6, v10

    .line 112
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v8, "sendPicComment  | fakeClientKey="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v8, " | content="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, " | picList="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const/4 v6, 0x1

    .line 149
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p3 .. p3}, Lod/e;->d()Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_4

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_2

    .line 185
    .line 186
    new-instance v7, Ls7/d;

    .line 187
    .line 188
    const-string/jumbo v8, "path"

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v7, v6}, Ls7/d;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {p0 .. p0}, Lf31/bm;->d()Lf31/k;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-eqz v6, :cond_3

    .line 202
    .line 203
    invoke-virtual {v6}, Lf31/k;->d()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    goto :goto_3

    .line 208
    :cond_3
    move-object v6, v10

    .line 209
    :goto_3
    invoke-virtual {v7, v6}, Ls7/d;->c(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    iget-object v2, v2, Lq7/h;->e:Lq7/i;

    .line 217
    .line 218
    new-instance v5, Lq7/h$b;

    .line 219
    .line 220
    invoke-direct {v5, v0, v1, v3}, Lq7/h$b;-><init>(Lf31/bm;Lod/e;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v4, v5}, Lq7/i;->b(Ljava/util/List;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method


# virtual methods
.method public bridge synthetic fileDidCancelUpload(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq7/h;->h(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic fileDidFailUpload(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq7/h;->i(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic fileDidFinishUpload(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq7/h;->j(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic fileDidStartUpload(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq7/h;->k(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic fileDidUpdateProgress(Ljava/lang/Object;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lq7/h;->l(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProPicCommentNTPublishHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lq7/h;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->getUploadErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "fileDidCancelUpload, file="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", error="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public i(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lq7/h;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->getUploadErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "fileDidFailUpload error! file="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", error="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public j(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lq7/h;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->getUploadErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "fileDidFinishUpload, file="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", error="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public k(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lq7/h;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->getUploadErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "fileDidStartUpload, file="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", error="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public l(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;JJ)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "publishFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public m(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 11
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lr7/b;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lq7/h;->getLogTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "missionDidFinish !is QzoneFeedProPicCommentNTPublishModel!"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object v0, p1

    .line 24
    check-cast v0, Lr7/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lr7/b;->c()Lq7/h$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lq7/h;->getLogTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "send pic comment error,params is null!"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->isAllFileUploadNoError()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lq7/h;->getLogTag()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "missionDidFinish upload pic error, publishModel="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->isAllFileUploaded()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lq7/h;->getLogTag()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v2, "send pic comment\uff0cnot all file uploaded, waiting..."

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lq7/f;

    .line 96
    .line 97
    invoke-direct {v1, p0, p1}, Lq7/f;-><init>(Lq7/h;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v2, 0x64

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;J)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-virtual {p0}, Lq7/h;->getLogTag()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "missionDidFinish uploadPic onSuccess, publishModel="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/an;->a:Lcom/qzone/reborn/feedpro/utils/an;

    .line 132
    .line 133
    move-object v1, p1

    .line 134
    check-cast v1, Lr7/b;

    .line 135
    .line 136
    invoke-virtual {v1}, Lr7/b;->c()Lq7/h$b;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lq7/h$b;->a()Lod/e;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lod/e;->c()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedpro/utils/an;->a(Ljava/lang/String;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v3, Lk31/h;

    .line 156
    .line 157
    invoke-direct {v3}, Lk31/h;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lr7/b;->c()Lq7/h$b;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lq7/h$b;->b()Lf31/bm;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-direct {p0, p1}, Lq7/h;->g(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v1}, Lr7/b;->c()Lq7/h$b;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lq7/h$b;->c()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v1}, Lr7/b;->c()Lq7/h$b;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lq7/h$b;->a()Lod/e;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lod/e;->e()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/q;->a:Lcom/qzone/reborn/feedpro/utils/q;

    .line 202
    .line 203
    invoke-virtual {v1}, Lr7/b;->c()Lq7/h$b;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lq7/h$b;->b()Lf31/bm;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/utils/q;->e(Lf31/bm;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    new-instance v0, Lq7/h$c;

    .line 219
    .line 220
    invoke-direct {v0, p0, p1}, Lq7/h$c;-><init>(Lq7/h;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 221
    .line 222
    .line 223
    move-object v10, v0

    .line 224
    check-cast v10, Lo31/a;

    .line 225
    .line 226
    invoke-virtual/range {v3 .. v10}, Lk31/h;->a(Lf31/bm;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lo31/a;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public bridge synthetic missionDidFinish(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq7/h;->m(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic missionDidStart(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq7/h;->o(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q(Lf31/bm;Lod/e;)V
    .locals 2
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lod/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "commonFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "commentBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lod/e;->d()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v0, v1

    .line 30
    :goto_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lq7/h;->getLogTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "sendPicComment pic is null"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lq7/e;

    .line 48
    .line 49
    invoke-direct {v1, p2, p0, p1}, Lq7/e;-><init>(Lod/e;Lq7/h;Lf31/bm;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final t()Lq7/h;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq7/h;->e:Lq7/i;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "getInstance().uinString"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lq7/i;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lq7/h;->e:Lq7/i;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->injectDelegate(Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProPicCommentNTPublishHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
