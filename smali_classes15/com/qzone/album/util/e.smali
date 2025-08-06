.class public Lcom/qzone/album/util/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/qzone/album/util/e;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ln4/a;->K()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    move-object v0, p0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    const-string/jumbo p0, "AlbumResourcesUtil"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "AlbumResourcesUtil getDrawableId Exception"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-object v0
.end method

.method private static b(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
