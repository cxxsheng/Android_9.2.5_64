.class Lcom/tencent/mobileqq/resourcesgrab/b;
.super Lcom/tencent/mobileqq/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/resourcesgrab/b$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/resourcesgrab/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 25
    .line 26
    new-instance v0, Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->b:Landroid/util/SparseArray;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/resourcesgrab/b;Lcom/tencent/mobileqq/resourcesgrab/c;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/resourcesgrab/b;->t(Lcom/tencent/mobileqq/resourcesgrab/c;Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "bitmapResource/"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private l(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "xmlResource/"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private m(Lcom/tencent/mobileqq/resourcesgrab/c;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultTheme()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    const-string/jumbo v4, "ResourceGrabModel"

    .line 17
    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/mobileqq/resourcesgrab/c;->b:Lcom/tencent/theme/SkinData;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string/jumbo v1, "get theme package resource"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/resourcesgrab/c;->b:Lcom/tencent/theme/SkinData;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/resourcesgrab/c;->b:Lcom/tencent/theme/SkinData;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "."

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v5, "drawable"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1, v5, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-lez p1, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    const-string/jumbo v1, "get system resource"

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_3
    const/4 p1, 0x0

    .line 114
    return-object p1
.end method

.method private p(Lcom/tencent/biz/l;IZ)Z
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/l;->b:[I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lcom/tencent/biz/l;->c:[I

    .line 7
    .line 8
    :goto_0
    const/4 p3, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    if-lez v0, :cond_2

    .line 13
    .line 14
    move v0, p3

    .line 15
    :goto_1
    array-length v1, p1

    .line 16
    const/4 v2, 0x1

    .line 17
    sub-int/2addr v1, v2

    .line 18
    if-ge v0, v1, :cond_2

    .line 19
    .line 20
    aget v1, p1, v0

    .line 21
    .line 22
    if-le p2, v1, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    aget v1, p1, v1

    .line 27
    .line 28
    if-gt p2, v1, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    return p3
.end method

.method private q(Lcom/tencent/mobileqq/resourcesgrab/c;Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/resourcesgrab/c;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/resourcesgrab/b;->m(Lcom/tencent/mobileqq/resourcesgrab/c;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/resourcesgrab/c;->b:Lcom/tencent/theme/SkinData;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/resourcesgrab/b;->s(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/resourcesgrab/c;->b:Lcom/tencent/theme/SkinData;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/resourcesgrab/b;->k(Ljava/lang/String;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/io/File;->mkdir()Z

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance p2, Ljava/io/FileOutputStream;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 62
    .line 63
    const/16 v1, 0x64

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    const/4 p2, 0x0

    .line 77
    new-array p2, p2, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v0, "ResourceGrabModel"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/resourcesgrab/c;Ljava/util/HashSet;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/resourcesgrab/c;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/resourcesgrab/c;->c:[[I

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-object v2, p1, Lcom/tencent/mobileqq/resourcesgrab/c;->d:[I

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    array-length v2, v2

    .line 16
    if-ne v1, v2, :cond_3

    .line 17
    .line 18
    const-string/jumbo v1, "<?xml version=\"1.0\" encoding=\"utf-8\"?>\n"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "<selector xmlns:android=\"http://schemas.android.com/apk/res/android\">\n"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    move v2, v1

    .line 32
    :goto_0
    iget-object v3, p1, Lcom/tencent/mobileqq/resourcesgrab/c;->d:[I

    .line 33
    .line 34
    array-length v3, v3

    .line 35
    if-ge v2, v3, :cond_2

    .line 36
    .line 37
    const-string/jumbo v3, "    <item "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    iget-object v4, p1, Lcom/tencent/mobileqq/resourcesgrab/c;->c:[[I

    .line 45
    .line 46
    aget-object v4, v4, v2

    .line 47
    .line 48
    array-length v5, v4

    .line 49
    if-ge v3, v5, :cond_1

    .line 50
    .line 51
    aget v4, v4, v3

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, " "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v3, p1, Lcom/tencent/mobileqq/resourcesgrab/c;->d:[I

    .line 80
    .line 81
    aget v3, v3, v2

    .line 82
    .line 83
    const-string/jumbo v4, "android:color=\""

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "#"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "\""

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, " />\n"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const-string/jumbo v1, "</selector>"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object p1, p1, Lcom/tencent/mobileqq/resourcesgrab/c;->b:Lcom/tencent/theme/SkinData;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/resourcesgrab/b;->v(Ljava/lang/String;Ljava/util/HashSet;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private s(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const-string/jumbo v0, ".9.png"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_5

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lcom/tencent/biz/l;->b([B)Lcom/tencent/biz/l;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_5

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Landroid/graphics/Canvas;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-virtual {v3, p1, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p2, Lcom/tencent/biz/l;->d:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 70
    .line 71
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    move v7, v6

    .line 79
    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    sub-int/2addr v8, v6

    .line 84
    if-ge v7, v8, :cond_4

    .line 85
    .line 86
    invoke-direct {p0, p2, v7, v6}, Lcom/tencent/mobileqq/resourcesgrab/b;->p(Lcom/tencent/biz/l;IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const/4 v9, 0x0

    .line 91
    const/high16 v10, -0x1000000

    .line 92
    .line 93
    if-eqz v8, :cond_0

    .line 94
    .line 95
    invoke-virtual {v2, v7, v9, v10}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 96
    .line 97
    .line 98
    :cond_0
    if-le v7, v3, :cond_1

    .line 99
    .line 100
    add-int/lit8 v8, v0, -0x1

    .line 101
    .line 102
    sub-int/2addr v8, v4

    .line 103
    if-ge v7, v8, :cond_1

    .line 104
    .line 105
    add-int/lit8 v8, v1, -0x1

    .line 106
    .line 107
    invoke-virtual {v2, v7, v8, v10}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-direct {p0, p2, v7, v9}, Lcom/tencent/mobileqq/resourcesgrab/b;->p(Lcom/tencent/biz/l;IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_2

    .line 115
    .line 116
    invoke-virtual {v2, v9, v7, v10}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 117
    .line 118
    .line 119
    :cond_2
    if-le v7, v5, :cond_3

    .line 120
    .line 121
    add-int/lit8 v8, v1, -0x1

    .line 122
    .line 123
    sub-int/2addr v8, p1

    .line 124
    if-ge v7, v8, :cond_3

    .line 125
    .line 126
    add-int/lit8 v8, v0, -0x1

    .line 127
    .line 128
    invoke-virtual {v2, v8, v7, v10}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 129
    .line 130
    .line 131
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    return-object v2

    .line 135
    :cond_5
    return-object p1
.end method

.method private t(Lcom/tencent/mobileqq/resourcesgrab/c;Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/resourcesgrab/c;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/resourcesgrab/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/resourcesgrab/b;->r(Lcom/tencent/mobileqq/resourcesgrab/c;Ljava/util/HashSet;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/resourcesgrab/b;->q(Lcom/tencent/mobileqq/resourcesgrab/c;Ljava/util/HashSet;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method private v(Ljava/lang/String;Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "ResourceGrabModel"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "recoverColorXml content: \n "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/resourcesgrab/b;->l(Ljava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    const/4 v0, 0x1

    .line 51
    const/4 v2, 0x0

    .line 52
    :try_start_0
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p3}, Ljava/io/File;->createNewFile()Z

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 79
    .line 80
    new-instance v4, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-direct {v4, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p3, "utf-8"

    .line 86
    .line 87
    .line 88
    invoke-direct {v3, v4, p3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v3, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->flush()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_0
    move-exception p1

    .line 105
    new-array p2, p2, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v1, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    move-object v2, v3

    .line 113
    goto :goto_1

    .line 114
    :catch_1
    move-exception p1

    .line 115
    move-object v2, v3

    .line 116
    goto :goto_0

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    goto :goto_1

    .line 119
    :catch_2
    move-exception p1

    .line 120
    :goto_0
    :try_start_3
    new-array p3, p2, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v1, v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catch_3
    move-exception p1

    .line 132
    new-array p2, p2, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v1, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_1
    if-eqz v2, :cond_3

    .line 139
    .line 140
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_4
    move-exception p3

    .line 145
    new-array p2, p2, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v1, v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_2
    throw p1

    .line 151
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method n(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    return-object v0
.end method

.method o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    const v1, 0x101009d

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "android:state_window_focused=\"true\""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 13
    .line 14
    const v1, -0x101009d

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "android:state_window_focused=\"false\""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    const v1, 0x10100a1

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "android:state_selected=\"true\""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 35
    .line 36
    const v1, -0x10100a1

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "android:state_selected=\"false\""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    const v1, 0x101009c

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "android:state_focused=\"true\""

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 57
    .line 58
    const v1, -0x101009c

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "android:state_focused=\"false\""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 68
    .line 69
    const v1, 0x101009e

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "android:state_enabled=\"true\""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 79
    .line 80
    const v1, -0x101009e

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "android:state_enabled=\"false\""

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 90
    .line 91
    const v1, 0x10100a7

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "android:state_pressed=\"true\""

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 101
    .line 102
    const v1, -0x10100a7

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "android:state_pressed=\"false\""

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 112
    .line 113
    const v1, 0x10100a0

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "android:state_checked=\"true\""

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 123
    .line 124
    const v1, -0x10100a0

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "android:state_checked=\"false\""

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 134
    .line 135
    const v1, 0x10102fe

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "android:state_activated=\"true\""

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 145
    .line 146
    const v1, -0x10102fe

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "android:state_activated=\"false\""

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 156
    .line 157
    const v1, 0x101031b

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "android:state_accelerated=\"true\""

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 167
    .line 168
    const v1, -0x101031b

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "android:state_accelerated=\"false\""

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 178
    .line 179
    const v1, 0x1010367

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "android:state_hovered=\"true\""

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 189
    .line 190
    const v1, -0x1010367

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "android:state_hovered=\"false\""

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 200
    .line 201
    const v1, 0x1010368

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "android:state_drag_can_accept=\"true\""

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 211
    .line 212
    const v1, -0x1010368

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "android:state_drag_can_accept=\"false\""

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 222
    .line 223
    const v1, 0x1010369

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "android:state_drag_hovered=\"true\""

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->a:Landroid/util/SparseArray;

    .line 233
    .line 234
    const v1, -0x1010369

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "android:state_drag_hovered=\"false\""

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->b:Landroid/util/SparseArray;

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    const-string/jumbo v2, "background"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->b:Landroid/util/SparseArray;

    .line 253
    .line 254
    const/4 v1, 0x1

    .line 255
    const-string/jumbo v2, "image_drawable"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->b:Landroid/util/SparseArray;

    .line 262
    .line 263
    const/4 v1, 0x2

    .line 264
    const-string/jumbo v2, "compound_drawables"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/b;->b:Landroid/util/SparseArray;

    .line 271
    .line 272
    const/4 v1, 0x3

    .line 273
    const-string/jumbo v2, "text_color"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method u(Ljava/util/List;Lcom/tencent/mobileqq/resourcesgrab/b$e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/resourcesgrab/c;",
            ">;",
            "Lcom/tencent/mobileqq/resourcesgrab/b$e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lrx/Observable;->from(Ljava/lang/Iterable;)Lrx/Observable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/resourcesgrab/b$d;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/resourcesgrab/b$d;-><init>(Lcom/tencent/mobileqq/resourcesgrab/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lrx/Observable;->distinct(Lrx/functions/Func1;)Lrx/Observable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lrx/schedulers/Schedulers;->io()Lrx/Scheduler;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Lrx/Observable;->subscribeOn(Lrx/Scheduler;)Lrx/Observable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/resourcesgrab/b$a;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/resourcesgrab/b$a;-><init>(Lcom/tencent/mobileqq/resourcesgrab/b;Ljava/util/HashSet;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/resourcesgrab/b$b;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/resourcesgrab/b$b;-><init>(Lcom/tencent/mobileqq/resourcesgrab/b;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/tencent/mobileqq/resourcesgrab/b$c;

    .line 44
    .line 45
    invoke-direct {v3, p0, p2, v0}, Lcom/tencent/mobileqq/resourcesgrab/b$c;-><init>(Lcom/tencent/mobileqq/resourcesgrab/b;Lcom/tencent/mobileqq/resourcesgrab/b$e;Ljava/util/HashSet;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v2, v3}, Lrx/Observable;->subscribe(Lrx/functions/Action1;Lrx/functions/Action1;Lrx/functions/Action0;)Lrx/Subscription;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
