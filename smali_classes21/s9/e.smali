.class public final Ls9/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0007J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007J \u0010\u000e\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u000cJ \u0010\u000f\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u000cJ\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Ls9/e;",
        "",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "media",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;",
        "c",
        "",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;",
        "urlEntryList",
        "a",
        "",
        "f",
        "Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;",
        "photoSpec",
        "e",
        "d",
        "",
        "b",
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
.field public static final a:Ls9/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls9/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ls9/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls9/e;->a:Ls9/e;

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

.method public static final a(Ljava/util/List;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;",
            ">;)",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ls9/e;->a:Ls9/e;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_CURRENT:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Ls9/e;->d(Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lc9/a;->i(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_BIG:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Ls9/e;->d(Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-static {v1}, Lc9/a;->i(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_DOWNLOAD:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Ls9/e;->d(Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    invoke-static {v1}, Lc9/a;->i(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_ORIGIN:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Ls9/e;->d(Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    return-object v1
.end method

.method public static final c(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;
    .locals 1
    .param p0    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Ls9/e;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->u()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->f()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ls9/e;->a(Ljava/util/List;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->f()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ls9/e;->a(Ljava/util/List;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    return-object p0
.end method

.method public static final f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Z
    .locals 1
    .param p0    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;->VIDEO:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->getType()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;->IMAGE:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->getType()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;->VIDEO:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->u()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    return-object v0
.end method

.method public final d(Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;",
            ">;",
            "Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;",
            ")",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "photoSpec"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v1, v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->a()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ne v3, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v3, v0

    .line 51
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    if-nez v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v3, v0

    .line 76
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move-object v0, v1

    .line 88
    :cond_5
    return-object v0
.end method

.method public final e(Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;",
            ">;",
            "Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;",
            ")",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "photoSpec"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v1, v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->a()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ne v3, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v3, v0

    .line 51
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->a()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sget-object v4, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_BIG:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ne v3, v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v3, v0

    .line 86
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_4
    if-nez v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object v3, v0

    .line 110
    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_0

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    move-object v0, v1

    .line 122
    :cond_7
    return-object v0
.end method
