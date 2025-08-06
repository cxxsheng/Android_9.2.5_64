.class public final Lcom/tencent/luggage/wxa/fd/n0$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fd/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/fd/n0$g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:Ljava/util/List;

.field public D:J

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Lcom/tencent/luggage/wxa/fd/n0$a;

.field public K:J

.field public L:Ljava/lang/String;

.field public transient M:Lorg/json/JSONObject;

.field public N:Z

.field public O:J

.field public P:Ljava/util/List;

.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/tencent/luggage/wxa/fd/n0$f;

.field public g:Ljava/util/List;

.field public h:I

.field public i:Ljava/util/List;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fd/n0$g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fd/n0$g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/fd/n0$g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->E:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->F:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->G:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->H:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->I:Z

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->O:J

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->E:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->F:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->G:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->H:Ljava/lang/String;

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->I:Z

    const-wide/16 v1, 0x0

    .line 14
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->O:J

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->c:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->d:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->e:Ljava/lang/String;

    .line 20
    const-class v1, Lcom/tencent/luggage/wxa/fd/n0$f;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/fd/n0$f;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->f:Lcom/tencent/luggage/wxa/fd/n0$f;

    .line 21
    sget-object v1, Lcom/tencent/luggage/wxa/fd/n0$e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->g:Ljava/util/List;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->h:I

    .line 23
    sget-object v1, Lcom/tencent/luggage/wxa/fd/n0$h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->i:Ljava/util/List;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->j:Z

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->k:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->l:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->m:Ljava/lang/String;

    .line 28
    sget-object v1, Lcom/tencent/luggage/wxa/fd/n0$i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->C:Ljava/util/List;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->E:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->F:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->G:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->H:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->I:Z

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->K:J

    .line 35
    const-class v1, Lcom/tencent/luggage/wxa/fd/n0$a;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/fd/n0$a;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->J:Lcom/tencent/luggage/wxa/fd/n0$a;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->L:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-lez v1, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->N:Z

    .line 38
    sget-object v0, Lcom/tencent/luggage/wxa/fd/n0$c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->P:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0$g;
    .locals 9

    .line 1
    const-string/jumbo v0, "isTransparentBackgroundSupport"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fd/n0$g;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->M:Lorg/json/JSONObject;

    .line 26
    .line 27
    const-string/jumbo v3, "AppVersion"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    .line 36
    .line 37
    const-string/jumbo v3, "custom_version"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v3, "VersionState"

    .line 47
    .line 48
    .line 49
    const/4 v5, -0x1

    .line 50
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iput v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->c:I

    .line 55
    .line 56
    const-string/jumbo v3, "VersionMD5"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->d:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v3, "device_orientation"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->e:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v3, "client_js_ext_info"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->l:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v3, "code_size"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->h:I

    .line 91
    .line 92
    const-string/jumbo v3, "loading_image_info"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    new-instance v5, Lcom/tencent/luggage/wxa/fd/n0$f;

    .line 102
    .line 103
    invoke-direct {v5}, Lcom/tencent/luggage/wxa/fd/n0$f;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v5, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->f:Lcom/tencent/luggage/wxa/fd/n0$f;

    .line 107
    .line 108
    const-string/jumbo v6, "url"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iput-object v6, v5, Lcom/tencent/luggage/wxa/fd/n0$f;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->f:Lcom/tencent/luggage/wxa/fd/n0$f;

    .line 118
    .line 119
    const-string/jumbo v6, "progressbar_color"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object v3, v5, Lcom/tencent/luggage/wxa/fd/n0$f;->b:Ljava/lang/String;

    .line 127
    .line 128
    :cond_1
    const-string/jumbo v3, "fake_native_loading_style_info"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    const-string/jumbo v5, "white_style"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string/jumbo v6, "black_style"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    const-string/jumbo v6, "background_color"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, "navigation_bar_text_color"

    .line 155
    .line 156
    .line 157
    if-eqz v5, :cond_3

    .line 158
    .line 159
    :try_start_1
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_2

    .line 164
    .line 165
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iput-object v8, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->E:Ljava/lang/String;

    .line 170
    .line 171
    :cond_2
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_3

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput-object v5, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->F:Ljava/lang/String;

    .line 182
    .line 183
    :cond_3
    if-eqz v3, :cond_5

    .line 184
    .line 185
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_4

    .line 190
    .line 191
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iput-object v5, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->G:Ljava/lang/String;

    .line 196
    .line 197
    :cond_4
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_5

    .line 202
    .line 203
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iput-object v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->H:Ljava/lang/String;

    .line 208
    .line 209
    :cond_5
    const-string/jumbo v3, "module_list"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3}, Lcom/tencent/luggage/wxa/fd/n0$h;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iput-object v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->i:Ljava/util/List;

    .line 221
    .line 222
    const-string/jumbo v3, "UseModule"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->j:Z

    .line 230
    .line 231
    const-string/jumbo v3, "EntranceModule"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iput-object v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->k:Ljava/lang/String;

    .line 239
    .line 240
    const-string/jumbo v3, "without_lib_md5"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iput-object v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->m:Ljava/lang/String;

    .line 248
    .line 249
    const-string/jumbo v3, "widget_list"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v3}, Lcom/tencent/luggage/wxa/fd/n0$i;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iput-object v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->C:Ljava/util/List;

    .line 261
    .line 262
    const-string/jumbo v5, "separated_plugin_list"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const/16 v6, 0x16

    .line 270
    .line 271
    invoke-static {v3, v5, v6}, Lcom/tencent/luggage/wxa/fd/n0$e;->a(Ljava/util/List;Ljava/lang/Object;I)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iput-object v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->g:Ljava/util/List;

    .line 276
    .line 277
    const-string/jumbo v3, "ForceSyncUpdateWhenLaunchLastInterval"

    .line 278
    .line 279
    .line 280
    const-wide/16 v5, -0x1

    .line 281
    .line 282
    invoke-virtual {v1, v3, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    iput-wide v7, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->D:J

    .line 287
    .line 288
    const-string/jumbo v3, "resizable"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->I:Z

    .line 296
    .line 297
    const-string/jumbo v3, "halfPage"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    new-instance v7, Lcom/tencent/luggage/wxa/fd/n0$a;

    .line 305
    .line 306
    invoke-direct {v7}, Lcom/tencent/luggage/wxa/fd/n0$a;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v7, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->J:Lcom/tencent/luggage/wxa/fd/n0$a;

    .line 310
    .line 311
    if-eqz v3, :cond_6

    .line 312
    .line 313
    const-string/jumbo v8, "firstPageNavigationStyle"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iput-object v3, v7, Lcom/tencent/luggage/wxa/fd/n0$a;->a:Ljava/lang/String;

    .line 321
    .line 322
    :cond_6
    const-string/jumbo v3, "template_id"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v3, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v5

    .line 329
    iput-wide v5, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->K:J

    .line 330
    .line 331
    const-string/jumbo v3, "renderer"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iput-object v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->L:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_9

    .line 345
    .line 346
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string/jumbo v3, "true"

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v0}, Lorg/apache/commons/lang/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_7

    .line 366
    .line 367
    const/4 v0, 0x1

    .line 368
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->N:Z

    .line 369
    .line 370
    goto :goto_0

    .line 371
    :cond_7
    const-string/jumbo v3, "false"

    .line 372
    .line 373
    .line 374
    invoke-static {v3, v0}, Lorg/apache/commons/lang/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_8

    .line 379
    .line 380
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->N:Z

    .line 381
    .line 382
    goto :goto_0

    .line 383
    :cond_8
    const-string/jumbo v3, "1"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->N:Z

    .line 391
    .line 392
    :cond_9
    :goto_0
    const-string/jumbo v0, "depend_lib_bit_flag"

    .line 393
    .line 394
    .line 395
    const-wide/16 v3, 0x0

    .line 396
    .line 397
    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 398
    .line 399
    .line 400
    move-result-wide v3

    .line 401
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->O:J

    .line 402
    .line 403
    const-string/jumbo v0, "chat_tools"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/n0$c;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->P:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 415
    .line 416
    move-object v2, p0

    .line 417
    goto :goto_1

    .line 418
    :catchall_0
    move-exception p0

    .line 419
    throw p0

    .line 420
    :catch_0
    :goto_1
    return-object v2
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->c:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->f:Lcom/tencent/luggage/wxa/fd/n0$f;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->g:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->h:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->i:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->j:Z

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->k:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->l:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->m:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->C:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->E:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->F:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->G:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->H:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->I:Z

    .line 92
    .line 93
    int-to-byte v0, v0

    .line 94
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 95
    .line 96
    .line 97
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->K:J

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->J:Lcom/tencent/luggage/wxa/fd/n0$a;

    .line 103
    .line 104
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->L:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->N:Z

    .line 113
    .line 114
    int-to-byte p2, p2

    .line 115
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->P:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
