.class public final Lcom/tencent/luggage/wxa/fd/d0$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fd/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fd/d0$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mm/udr/api/WxUdrResource;Z)V
    .locals 1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mm/udr/api/WxUdrResource;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    const-string/jumbo v0, "ready"

    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/f0;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final a(Lcom/tencent/mm/udr/api/WxUdrResource;)Z
    .locals 2

    const-string/jumbo v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mm/udr/api/WxUdrResource;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return v1

    .line 2
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    const-string/jumbo v0, "ready"

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/f0;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final b(Lcom/tencent/mm/udr/api/WxUdrResource;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mm/udr/api/WxUdrResource;->getPostPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mm/udr/api/WxUdrResource;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fd/d0$a;->c(Lcom/tencent/mm/udr/api/WxUdrResource;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c(Lcom/tencent/mm/udr/api/WxUdrResource;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mm/udr/api/WxUdrResource;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const-string/jumbo v2, "unzipResource, resource info: %s"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "UDRBizWAGameIconInfoFeatureService"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mm/udr/api/WxUdrResource;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mm/udr/api/WxUdrResource;->getPostPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v5, 0x2

    .line 55
    if-gez v1, :cond_1

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    new-array v6, v6, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mm/udr/api/WxUdrResource;->getProjectId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    aput-object v7, v6, v3

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mm/udr/api/WxUdrResource;->getPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    aput-object v7, v6, v0

    .line 71
    .line 72
    aput-object v2, v6, v5

    .line 73
    .line 74
    const-string/jumbo v2, "postProcess unzip resource failed, projectId: %s, resourcePath: %s, outputPath: %s"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v2, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-array v5, v5, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mm/udr/api/WxUdrResource;->getPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    aput-object v6, v5, v3

    .line 88
    .line 89
    aput-object v2, v5, v0

    .line 90
    .line 91
    const-string/jumbo v2, "unzip success, resource original path: %s, outputPath: %s"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v2, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    if-ltz v1, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v0, v3

    .line 101
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/fd/d0$a;->a(Lcom/tencent/mm/udr/api/WxUdrResource;Z)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
