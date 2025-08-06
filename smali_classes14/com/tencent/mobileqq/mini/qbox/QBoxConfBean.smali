.class public final Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\r\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001b\u0010\t\u001a\u00020\u00002\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;",
        "",
        "",
        "data",
        "",
        "transferSizeData",
        "",
        "Lcom/tencent/mobileqq/config/ai;",
        "confFiles",
        "parse",
        "([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;",
        "loadingAnimUrl",
        "Ljava/lang/String;",
        "getLoadingAnimUrl",
        "()Ljava/lang/String;",
        "setLoadingAnimUrl",
        "(Ljava/lang/String;)V",
        "",
        "widthDP",
        "F",
        "getWidthDP",
        "()F",
        "setWidthDP",
        "(F)V",
        "heightDP",
        "getHeightDP",
        "setHeightDP",
        "<init>",
        "()V",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_HEIGHT_DP:F = 128.0f

.field public static final DEFAULT_WIDTH_DP:F = 128.0f

.field private static final TAG:Ljava/lang/String; = "QBoxConfBean"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private heightDP:F

.field private loadingAnimUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private widthDP:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->Companion:Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->loadingAnimUrl:Ljava/lang/String;

    .line 8
    .line 9
    const/high16 v0, 0x43000000    # 128.0f

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->widthDP:F

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->heightDP:F

    .line 14
    .line 15
    return-void
.end method

.method private final transferSizeData(Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    const/16 v4, 0x2a

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x6

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v3, p1

    .line 25
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_5

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v3, v1

    .line 36
    if-lt v2, v3, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v0, v3

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->widthDP:F

    .line 56
    .line 57
    add-int/2addr v2, v1

    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-float p1, p1

    .line 75
    div-float/2addr p1, v3

    .line 76
    iput p1, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->heightDP:F

    .line 77
    .line 78
    iget v0, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->widthDP:F

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    cmpg-float v0, v0, v1

    .line 82
    .line 83
    const/high16 v2, 0x43000000    # 128.0f

    .line 84
    .line 85
    if-gez v0, :cond_4

    .line 86
    .line 87
    iput v2, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->widthDP:F

    .line 88
    .line 89
    :cond_4
    cmpg-float p1, p1, v1

    .line 90
    .line 91
    if-gez p1, :cond_5

    .line 92
    .line 93
    iput v2, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->heightDP:F

    .line 94
    .line 95
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final getHeightDP()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->heightDP:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLoadingAnimUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->loadingAnimUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidthDP()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->widthDP:F

    .line 2
    .line 3
    return v0
.end method

.method public final parse([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;
    .locals 5
    .param p1    # [Lcom/tencent/mobileqq/config/ai;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "confFiles"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "loading_anim"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->loadingAnimUrl:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    const-string/jumbo v2, "loading_size"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->transferSizeData(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "parse exception:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "QBoxConfBean"

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object p0
.end method

.method public final setHeightDP(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->heightDP:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadingAnimUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->loadingAnimUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setWidthDP(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->widthDP:F

    .line 2
    .line 3
    return-void
.end method
