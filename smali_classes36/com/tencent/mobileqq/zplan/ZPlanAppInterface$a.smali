.class public final Lcom/tencent/mobileqq/zplan/ZPlanAppInterface$a;
.super Lcom/tencent/image/URLDrawableParams;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/ZPlanAppInterface;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0014J\u001e\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014J\u0014\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/ZPlanAppInterface$a",
        "Lcom/tencent/image/URLDrawableParams;",
        "Lcom/tencent/image/ApngSoLoader;",
        "getApngSoLoader",
        "Lcom/tencent/image/SharpSoLoader;",
        "getSharpSoLoader",
        "Landroid/graphics/drawable/Drawable;",
        "getDefualtFailedDrawable",
        "getDefaultLoadingDrawable",
        "",
        "protocol",
        "",
        "businessType",
        "Lcom/tencent/image/ProtocolDownloader;",
        "doGetDownloader",
        "doGetLocalFilePath",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/image/URLDrawableParams;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doGetDownloader(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/image/ProtocolDownloader;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p2, "fileassistantimage"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;-><init>(Lcom/tencent/common/app/BaseApplicationImpl;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string/jumbo p2, "file"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/image/LocaleFileDownloader;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/tencent/image/LocaleFileDownloader;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const-string/jumbo p2, "vasapngdownloader"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/transfile/VasApngDownloader;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/VasApngDownloader;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    const-string/jumbo p2, "http"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_6

    .line 59
    .line 60
    const-string/jumbo p2, "https"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string/jumbo p2, "qwallet_downloader"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    const-class p1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getQWalletPicDownloader()Lcom/tencent/mobileqq/transfile/AbsDownloader;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_4
    const-string/jumbo p2, "assets_img"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    new-instance p1, Lcom/tencent/mobileqq/downloader/a;

    .line 102
    .line 103
    invoke-direct {p1}, Lcom/tencent/mobileqq/downloader/a;-><init>()V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_5
    const/4 p1, 0x0

    .line 108
    return-object p1

    .line 109
    :cond_6
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/transfile/HttpDownloader;

    .line 110
    .line 111
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/HttpDownloader;-><init>()V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method protected doGetLocalFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method protected getApngSoLoader()Lcom/tencent/image/ApngSoLoader;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/ap;->b()Lcom/tencent/mobileqq/vas/ap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "getInstance()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected getDefaultLoadingDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getDefualtFailedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getSharpSoLoader()Lcom/tencent/image/SharpSoLoader;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/c;->b()Lcom/tencent/mobileqq/startup/step/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "getInstance()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
