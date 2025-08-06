.class public Landroidx/media/MediaBrowserCompatUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static areSameOptions(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "android.media.browse.extra.PAGE_SIZE"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "android.media.browse.extra.PAGE"

    .line 10
    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne p0, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ne p0, v4, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_0
    return v0

    .line 30
    :cond_2
    if-nez p1, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-ne p0, v4, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v0, v1

    .line 46
    :goto_1
    return v0

    .line 47
    :cond_4
    invoke-virtual {p0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v5, v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne p0, p1, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    move v0, v1

    .line 69
    :goto_2
    return v0
.end method

.method public static hasDuplicatedItems(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "android.media.browse.extra.PAGE"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_1
    const-string/jumbo v3, "android.media.browse.extra.PAGE_SIZE"

    .line 22
    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    move p0, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p0, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_2
    if-nez p1, :cond_3

    .line 33
    .line 34
    move p1, v1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_3
    const v3, 0x7fffffff

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eq v2, v1, :cond_5

    .line 46
    .line 47
    if-ne p0, v1, :cond_4

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    mul-int/2addr v2, p0

    .line 51
    add-int/2addr p0, v2

    .line 52
    sub-int/2addr p0, v4

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    :goto_4
    move p0, v3

    .line 55
    move v2, v5

    .line 56
    :goto_5
    if-eq v0, v1, :cond_7

    .line 57
    .line 58
    if-ne p1, v1, :cond_6

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_6
    mul-int/2addr v0, p1

    .line 62
    add-int/2addr p1, v0

    .line 63
    add-int/lit8 v3, p1, -0x1

    .line 64
    .line 65
    goto :goto_7

    .line 66
    :cond_7
    :goto_6
    move v0, v5

    .line 67
    :goto_7
    if-lt p0, v0, :cond_8

    .line 68
    .line 69
    if-lt v3, v2, :cond_8

    .line 70
    .line 71
    goto :goto_8

    .line 72
    :cond_8
    move v4, v5

    .line 73
    :goto_8
    return v4
.end method
