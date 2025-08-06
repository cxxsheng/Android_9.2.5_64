.class public final Lsz1/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0002\u001a\u000c\u0010\u0003\u001a\u00020\u0001*\u00020\u0000H\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lsz1/c;",
        "",
        "d",
        "c",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Lsz1/c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lsz1/b;->c(Lsz1/c;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lsz1/c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lsz1/b;->d(Lsz1/c;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c(Lsz1/c;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsz1/c;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const/16 p0, 0x64

    .line 12
    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "guild_home_unknown_tab"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p0, "Guild_Main_Tab"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lsz1/c;->e()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eq p0, v1, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p0, v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo p0, "guild_home_common_unknown_tab"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string/jumbo p0, "Guild_Kuikly_Tab"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const-string/jumbo p0, "Guild_H5_Tab"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    const-string/jumbo p0, "feed_section"

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object p0
.end method

.method private static final d(Lsz1/c;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lsz1/c;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "stage_feed_tab"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    const-string/jumbo v4, "stage_unknown_tab"

    .line 13
    .line 14
    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    const/16 p0, 0x64

    .line 18
    .line 19
    if-eq v0, p0, :cond_3

    .line 20
    .line 21
    :goto_0
    move-object v1, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lsz1/c;->e()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eq p0, v2, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v1, "stage_kuikly_tab"

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string/jumbo v1, "stage_h5_tab"

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_1
    return-object v1
.end method
