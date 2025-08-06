.class public final Lec/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lec/d;",
        "",
        "",
        "permissionType",
        "c",
        "(Ljava/lang/Integer;)I",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "albumInfo",
        "b",
        "albumType",
        "a",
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
.field public static final a:Lec/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lec/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lec/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lec/d;->a:Lec/d;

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


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p1, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v2

    .line 18
    :cond_2
    :goto_0
    return v0
.end method

.method public final b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)I
    .locals 2
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/qzonex/utils/c;->a:Lcom/qzone/reborn/albumx/qzonex/utils/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->e(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x3

    .line 20
    :goto_0
    return p1
.end method

.method public final c(Ljava/lang/Integer;)I
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_7

    .line 12
    :cond_1
    :goto_0
    const/4 v1, 0x4

    .line 13
    const/4 v0, 0x3

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v2, v0, :cond_3

    .line 22
    .line 23
    goto :goto_7

    .line 24
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne v2, v1, :cond_5

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    goto :goto_7

    .line 35
    :cond_5
    :goto_2
    const/4 v1, 0x5

    .line 36
    if-nez p1, :cond_6

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ne v2, v1, :cond_7

    .line 44
    .line 45
    :goto_3
    move v1, v0

    .line 46
    goto :goto_7

    .line 47
    :cond_7
    :goto_4
    const/4 v0, 0x6

    .line 48
    if-nez p1, :cond_8

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v2, v0, :cond_9

    .line 56
    .line 57
    goto :goto_7

    .line 58
    :cond_9
    :goto_5
    if-nez p1, :cond_a

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    if-ne p1, v1, :cond_b

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_b
    :goto_6
    const/4 v1, 0x0

    .line 71
    :goto_7
    return v1
.end method
