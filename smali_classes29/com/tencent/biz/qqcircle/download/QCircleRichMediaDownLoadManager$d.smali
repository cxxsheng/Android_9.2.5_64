.class public Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field private static g:Ljava/lang/String;

.field private static h:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants;->SDCARD_IMG_SAVE()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->g:Ljava/lang/String;

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$AppConstants;->SDCARD_ROOT()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "/DCIM/Video/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->h:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->e:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, ".jpeg"

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string/jumbo p1, ".gif"

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    const-string/jumbo p1, ".mp4"

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method private i()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "meizu"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->e:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;
    .locals 2

    .line 1
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->getUniKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-static {p3}, Lcom/tencent/open/base/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :cond_0
    if-nez p3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p1, p3

    .line 32
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->d(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->d:Ljava/lang/String;

    .line 76
    .line 77
    new-instance p3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    if-nez p2, :cond_2

    .line 83
    .line 84
    sget-object v0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->h:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    sget-object v0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->g:Ljava/lang/String;

    .line 88
    .line 89
    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->d(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->c:Ljava/lang/String;

    .line 107
    .line 108
    return-object p0
.end method
