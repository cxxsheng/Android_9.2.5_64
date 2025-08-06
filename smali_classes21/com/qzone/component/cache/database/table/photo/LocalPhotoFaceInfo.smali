.class public Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final CATEGORY:Ljava/lang/String; = "category"

.field public static final CATEGORY_SYMBOL:Ljava/lang/String; = "$"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final FACE_BMP:Ljava/lang/String; = "face_bmp"

.field public static final FACE_FEATURE:Ljava/lang/String; = "face_feature"

.field public static final FACE_HEIGHT:Ljava/lang/String; = "face_height"

.field public static final FACE_WIDTH:Ljava/lang/String; = "face_width"

.field public static final IS_SEED_FACE:Ljava/lang/String; = "is_seed_face"

.field public static final LEFT_EYE_OPEN:Ljava/lang/String; = "left_eye_open"

.field private static final LocalPhotoFaceInfoTbVersion:I = 0xe

.field public static final MAIN_FACE:Ljava/lang/String; = "main_face"

.field public static final OLD_TABLE_VERSION_12:I = 0xc

.field public static final OLD_TABLE_VERSION_13:I = 0xd

.field public static final PHOTO_ID:Ljava/lang/String; = "photo_id"

.field public static final POSITION_X:Ljava/lang/String; = "position_x"

.field public static final POSITION_Y:Ljava/lang/String; = "position_y"

.field public static final RATIO:Ljava/lang/String; = "ratio"

.field public static final RIGHT_EYE_OPEN:Ljava/lang/String; = "right_eye_open"

.field public static final SCORE:Ljava/lang/String; = "score"

.field public static final SMILE:Ljava/lang/String; = "smile"

.field private static final TAG:Ljava/lang/String; = "LocalPhotoInfo | LocalPhotoFaceInfo"

.field public static final TYPE_CATEGORY:Ljava/lang/String; = "TEXT"

.field public static final TYPE_FACE_BMP:Ljava/lang/String; = "BLOB"

.field public static final TYPE_FACE_FEATURE:Ljava/lang/String; = "BLOB"

.field public static final TYPE_FACE_HEIGHT:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_FACE_WIDTH:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_IS_SEED_FACE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LEFT_EYE_OPEN:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_MAIN_FACE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_PHOTO_ID:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_POSITION_X:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_POSITION_Y:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_RATIO:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_RIGHT_EYE_OPEN:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_SCORE:Ljava/lang/String; = "REAL"

.field public static final TYPE_SMILE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_VERSION:Ljava/lang/String; = "INTEGER"

.field public static final VERSION:Ljava/lang/String; = "version"

.field public static final tableName:Ljava/lang/String; = "LocalPhotoFaceInfoTB"


# instance fields
.field public category:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public face_bmp:[B
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public face_feature:[B
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public face_height:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public face_width:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public is_seed_face:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public left_eye_open:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public main_face:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photo_id:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public position_x:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public position_y:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public ratio:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public right_eye_open:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public score:F
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public smile:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public version:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->version:I

    .line 6
    .line 7
    return-void
.end method

.method public static getTBVersion()I
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->photo_id:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "photo_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "face_feature"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->face_feature:[B

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->position_x:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "position_x"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->position_y:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "position_y"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->face_width:I

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "face_width"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->face_height:I

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "face_height"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->left_eye_open:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "left_eye_open"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->right_eye_open:I

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "right_eye_open"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->smile:I

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "smile"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->main_face:I

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "main_face"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "category"

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->category:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->is_seed_face:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "is_seed_face"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->score:F

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v1, "score"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "face_bmp"

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->face_bmp:[B

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 155
    .line 156
    .line 157
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->version:I

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "version"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 167
    .line 168
    .line 169
    iget v0, p0, Lcom/qzone/component/cache/database/table/photo/LocalPhotoFaceInfo;->ratio:I

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string/jumbo v1, "ratio"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
