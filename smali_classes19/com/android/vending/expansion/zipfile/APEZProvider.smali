.class public abstract Lcom/android/vending/expansion/zipfile/APEZProvider;
.super Landroid/content/ContentProvider;
.source "P"


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final h:[I


# instance fields
.field private d:Lcom/android/vending/expansion/zipfile/b;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string/jumbo v0, "_id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPFN"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ZFIL"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ZMOD"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "ZCRC"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "ZCOL"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "ZUNL"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "ZTYP"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/android/vending/expansion/zipfile/APEZProvider;->f:[Ljava/lang/String;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    fill-array-data v0, :array_0

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/android/vending/expansion/zipfile/APEZProvider;->h:[I

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/android/vending/expansion/zipfile/APEZProvider;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/android/vending/expansion/zipfile/APEZProvider;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v4, 0x80

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v2, v4, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 33
    .line 34
    iget-object v4, v3, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const-string/jumbo v7, "mainVersion"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v7, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v7, v3, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    .line 48
    .line 49
    const-string/jumbo v8, "patchVersion"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v7, v3, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    .line 57
    .line 58
    const-string/jumbo v8, "mainFilename"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    .line 68
    .line 69
    const-string/jumbo v6, "patchFilename"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    new-array v6, v6, [Ljava/lang/String;

    .line 80
    .line 81
    aput-object v7, v6, v1

    .line 82
    .line 83
    aput-object v3, v6, v5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-array v3, v5, [Ljava/lang/String;

    .line 87
    .line 88
    aput-object v7, v3, v1

    .line 89
    .line 90
    move-object v6, v3

    .line 91
    :cond_1
    :goto_0
    move v3, v2

    .line 92
    move v2, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v3, v2

    .line 95
    :goto_1
    if-nez v6, :cond_3

    .line 96
    .line 97
    :try_start_1
    invoke-static {v0, v2, v3}, Lcom/android/vending/expansion/zipfile/a;->b(Landroid/content/Context;II)Lcom/android/vending/expansion/zipfile/b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/android/vending/expansion/zipfile/APEZProvider;->d:Lcom/android/vending/expansion/zipfile/b;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {v6}, Lcom/android/vending/expansion/zipfile/a;->c([Ljava/lang/String;)Lcom/android/vending/expansion/zipfile/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/android/vending/expansion/zipfile/APEZProvider;->d:Lcom/android/vending/expansion/zipfile/b;

    .line 109
    .line 110
    :goto_2
    iput-boolean v5, p0, Lcom/android/vending/expansion/zipfile/APEZProvider;->e:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    return v5

    .line 113
    :catch_0
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catch_1
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_3
    return v1
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/OperationApplicationException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/vending/expansion/zipfile/APEZProvider;->b()Z

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/content/ContentProvider;->applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p1, "vnd.android.cursor.item/asset"

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onCreate()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/vending/expansion/zipfile/APEZProvider;->b()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "/"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/android/vending/expansion/zipfile/APEZProvider;->d:Lcom/android/vending/expansion/zipfile/b;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/android/vending/expansion/zipfile/b;->c(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/vending/expansion/zipfile/APEZProvider;->b()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/android/vending/expansion/zipfile/APEZProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/android/vending/expansion/zipfile/APEZProvider;->b()Z

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/vending/expansion/zipfile/APEZProvider;->d:Lcom/android/vending/expansion/zipfile/b;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-array p1, p3, [Lcom/android/vending/expansion/zipfile/b$a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/android/vending/expansion/zipfile/b;->b()[Lcom/android/vending/expansion/zipfile/b$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    sget-object p2, Lcom/android/vending/expansion/zipfile/APEZProvider;->h:[I

    .line 19
    .line 20
    sget-object p4, Lcom/android/vending/expansion/zipfile/APEZProvider;->f:[Ljava/lang/String;

    .line 21
    .line 22
    move-object p5, p2

    .line 23
    move-object p2, p4

    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    array-length p4, p2

    .line 27
    new-array p5, p4, [I

    .line 28
    .line 29
    move v0, p3

    .line 30
    :goto_1
    if-ge v0, p4, :cond_a

    .line 31
    .line 32
    aget-object v1, p2, v0

    .line 33
    .line 34
    const-string/jumbo v2, "_id"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    aput p3, p5, v0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    aget-object v1, p2, v0

    .line 47
    .line 48
    const-string/jumbo v2, "ZPFN"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    aput v1, p5, v0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    aget-object v1, p2, v0

    .line 62
    .line 63
    const-string/jumbo v2, "ZFIL"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    aput v1, p5, v0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    aget-object v1, p2, v0

    .line 77
    .line 78
    const-string/jumbo v2, "ZMOD"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    aput v1, p5, v0

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    aget-object v1, p2, v0

    .line 92
    .line 93
    const-string/jumbo v2, "ZCRC"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    const/4 v1, 0x4

    .line 103
    aput v1, p5, v0

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    aget-object v1, p2, v0

    .line 107
    .line 108
    const-string/jumbo v2, "ZCOL"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    const/4 v1, 0x5

    .line 118
    aput v1, p5, v0

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    aget-object v1, p2, v0

    .line 122
    .line 123
    const-string/jumbo v2, "ZUNL"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    const/4 v1, 0x6

    .line 133
    aput v1, p5, v0

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    aget-object v1, p2, v0

    .line 137
    .line 138
    const-string/jumbo v2, "ZTYP"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    const/4 v1, 0x7

    .line 148
    aput v1, p5, v0

    .line 149
    .line 150
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_a
    :goto_3
    new-instance p4, Landroid/database/MatrixCursor;

    .line 160
    .line 161
    array-length v0, p1

    .line 162
    invoke-direct {p4, p2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    array-length p2, p5

    .line 166
    array-length v0, p1

    .line 167
    move v1, p3

    .line 168
    :goto_4
    if-ge v1, v0, :cond_c

    .line 169
    .line 170
    aget-object v2, p1, v1

    .line 171
    .line 172
    invoke-virtual {p4}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    move v4, p3

    .line 177
    :goto_5
    if-ge v4, p2, :cond_b

    .line 178
    .line 179
    aget v5, p5, v4

    .line 180
    .line 181
    packed-switch v5, :pswitch_data_0

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :pswitch_0
    iget v5, v2, Lcom/android/vending/expansion/zipfile/b$a;->e:I

    .line 186
    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v3, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :pswitch_1
    iget-wide v5, v2, Lcom/android/vending/expansion/zipfile/b$a;->i:J

    .line 196
    .line 197
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v3, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :pswitch_2
    iget-wide v5, v2, Lcom/android/vending/expansion/zipfile/b$a;->h:J

    .line 206
    .line 207
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v3, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :pswitch_3
    iget-wide v5, v2, Lcom/android/vending/expansion/zipfile/b$a;->g:J

    .line 216
    .line 217
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v3, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :pswitch_4
    iget-wide v5, v2, Lcom/android/vending/expansion/zipfile/b$a;->f:J

    .line 226
    .line 227
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v3, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :pswitch_5
    invoke-virtual {v2}, Lcom/android/vending/expansion/zipfile/b$a;->c()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v3, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :pswitch_6
    iget-object v5, v2, Lcom/android/vending/expansion/zipfile/b$a;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v3, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :pswitch_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v3, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 254
    .line 255
    .line 256
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_c
    return-object p4

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
