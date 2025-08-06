.class public final Lcom/tencent/mobileqq/guild/discoveryv2/util/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/util/e$a",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/k;",
        "",
        "d",
        "Ljava/lang/String;",
        "getMediaCoverURL",
        "()Ljava/lang/String;",
        "mediaCoverURL",
        "Landroid/util/Size;",
        "e",
        "Landroid/util/Size;",
        "getMediaRawSize",
        "()Landroid/util/Size;",
        "mediaRawSize",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/util/e;->d(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/util/e$a;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getThumbImages()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "cover.thumbImages"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v5, v1

    .line 38
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;

    .line 39
    .line 40
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v5, v3

    .line 55
    :goto_0
    if-eqz v5, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v1, v4

    .line 59
    :goto_1
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    new-instance p1, Landroid/util/Size;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProThumbImage;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    new-instance v0, Landroid/util/Size;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImage;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v2, v3

    .line 98
    :goto_2
    if-eqz v2, :cond_5

    .line 99
    .line 100
    move-object v4, v0

    .line 101
    :cond_5
    if-nez v4, :cond_6

    .line 102
    .line 103
    new-instance p1, Landroid/util/Size;

    .line 104
    .line 105
    const/16 v0, 0x64

    .line 106
    .line 107
    invoke-direct {p1, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object p1, v4

    .line 112
    :goto_3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/util/e$a;->e:Landroid/util/Size;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public getMediaCoverURL()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/util/e$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaRawSize()Landroid/util/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/util/e$a;->e:Landroid/util/Size;

    .line 2
    .line 3
    return-object v0
.end method
