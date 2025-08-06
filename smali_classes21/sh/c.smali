.class public final Lsh/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ&\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J&\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u000e\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002J$\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004J$\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\tJ\"\u0010\u0017\u001a\u00020\u00102\u001a\u0010\u0016\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001`\u0015J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a8\u0006\u001b"
    }
    d2 = {
        "Lsh/c;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/qzone/proxy/feedcomponent/model/PictureUrl;",
        "picInfo",
        "Lkotlin/Pair;",
        "",
        "e",
        "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
        "videoInfo",
        "f",
        "g",
        "Landroid/view/ViewGroup$LayoutParams;",
        "params",
        "pictureUrl",
        "",
        "a",
        "b",
        "Ljava/util/ArrayList;",
        "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
        "Lkotlin/collections/ArrayList;",
        "pics",
        "c",
        "d",
        "<init>",
        "()V",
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
.field public static final a:Lsh/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsh/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lsh/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsh/c;->a:Lsh/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qzone/proxy/feedcomponent/model/PictureUrl;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lsh/c;->g(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x3f44b358

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    iget v1, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 11
    .line 12
    if-lez v1, :cond_3

    .line 13
    .line 14
    iget v2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    int-to-float p2, v2

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    mul-float/2addr p2, v2

    .line 23
    int-to-float v1, v1

    .line 24
    div-float/2addr p2, v1

    .line 25
    const v1, 0x3fad8f30

    .line 26
    .line 27
    .line 28
    cmpl-float v2, p2, v1

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    int-to-float p2, p1

    .line 33
    mul-float/2addr p2, v1

    .line 34
    :goto_0
    float-to-int p2, p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    cmpg-float v1, p2, v0

    .line 37
    .line 38
    if-gez v1, :cond_2

    .line 39
    .line 40
    int-to-float p2, p1

    .line 41
    mul-float/2addr p2, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    int-to-float v0, p1

    .line 44
    mul-float/2addr v0, p2

    .line 45
    float-to-int p2, v0

    .line 46
    :goto_1
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "fetchCoverWidthAndHeight  videoInfo "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo v1, "QZoneEventTagWHRateUtils"

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    int-to-float p2, p1

    .line 86
    mul-float/2addr p2, v0

    .line 87
    float-to-int p2, p2

    .line 88
    new-instance v0, Lkotlin/Pair;

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method private final f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lsh/c;->g(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x3f44b358

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    iget v1, p2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 11
    .line 12
    if-lez v1, :cond_3

    .line 13
    .line 14
    iget v2, p2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    int-to-float p2, v2

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    mul-float/2addr p2, v2

    .line 23
    int-to-float v1, v1

    .line 24
    div-float/2addr p2, v1

    .line 25
    const v1, 0x3fad8f30

    .line 26
    .line 27
    .line 28
    cmpl-float v2, p2, v1

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    int-to-float p2, p1

    .line 33
    mul-float/2addr p2, v1

    .line 34
    :goto_0
    float-to-int p2, p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    cmpg-float v1, p2, v0

    .line 37
    .line 38
    if-gez v1, :cond_2

    .line 39
    .line 40
    int-to-float p2, p1

    .line 41
    mul-float/2addr p2, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    int-to-float v0, p1

    .line 44
    mul-float/2addr v0, p2

    .line 45
    float-to-int p2, v0

    .line 46
    :goto_1
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "fetchVideoWidthAndHeight videoInfo "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo v1, "QZoneEventTagWHRateUtils"

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    int-to-float p2, p1

    .line 86
    mul-float/2addr p2, v0

    .line 87
    float-to-int p2, p2

    .line 88
    new-instance v0, Lkotlin/Pair;

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p3}, Lsh/c;->e(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "calculateCoverWHRate context "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, " pictureUrl "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "QZoneEventTagWHRateUtils"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p3}, Lsh/c;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "calculateSingleVideo context "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, " pictureUrl "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "QZoneEventTagWHRateUtils"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "pics[0]"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 31
    .line 32
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 33
    .line 34
    iget v3, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 35
    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 39
    .line 40
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 41
    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    :goto_0
    const-string/jumbo p1, "QZoneEventTagWHRateUtils"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "[convertSinglePictureUrl] is not single pic"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final d(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
    .locals 2
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 19
    .line 20
    if-lez v1, :cond_2

    .line 21
    .line 22
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 23
    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    iput v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 27
    .line 28
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 36
    .line 37
    if-lez v1, :cond_3

    .line 38
    .line 39
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 40
    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    iput v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 44
    .line 45
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 53
    .line 54
    if-lez v1, :cond_4

    .line 55
    .line 56
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 57
    .line 58
    if-lez v0, :cond_4

    .line 59
    .line 60
    iput v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 61
    .line 62
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 70
    .line 71
    if-lez v1, :cond_5

    .line 72
    .line 73
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 74
    .line 75
    if-lez v0, :cond_5

    .line 76
    .line 77
    iput v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 78
    .line 79
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 80
    .line 81
    :cond_5
    :goto_0
    return-object p1
.end method

.method public final g(Landroid/content/Context;)I
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x40e00000    # 7.0f

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x3

    .line 14
    .line 15
    sget-object v1, Lol/a;->a:Lol/a;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lol/a;->o(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sub-int/2addr p1, v0

    .line 22
    div-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    return p1
.end method
