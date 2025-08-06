.class public Lc/t/m/sapp/c/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String; = "6.11.18"

.field public static b:Lc/t/m/sapp/c/g;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/t/m/sapp/c/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc/t/m/sapp/c/g;->d:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/content/Context;)Lc/t/m/sapp/c/g;
    .locals 2

    .line 1
    sget-object v0, Lc/t/m/sapp/c/g;->b:Lc/t/m/sapp/c/g;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lc/t/m/sapp/c/g;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lc/t/m/sapp/c/g;->b:Lc/t/m/sapp/c/g;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lc/t/m/sapp/c/g;

    invoke-direct {v1, p0}, Lc/t/m/sapp/c/g;-><init>(Landroid/content/Context;)V

    sput-object v1, Lc/t/m/sapp/c/g;->b:Lc/t/m/sapp/c/g;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lc/t/m/sapp/c/g;->b:Lc/t/m/sapp/c/g;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lc/t/m/sapp/c/a;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    const-string/jumbo v1, ""

    invoke-static {v0, p1, v1}, Lc/t/m/sapp/c/q;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-static {p1}, Lc/t/m/sapp/c/q;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 35
    iget-object v0, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    invoke-static {v0}, Lc/t/m/sapp/c/e;->a(Landroid/content/Context;)Lc/t/m/sapp/c/e;

    move-result-object v0

    const-string/jumbo v1, "DLC"

    const-string/jumbo v2, "localComp parse error"

    invoke-virtual {v0, v1, v2}, Lc/t/m/sapp/c/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public a()Z
    .locals 7

    .line 7
    invoke-virtual {p0}, Lc/t/m/sapp/c/g;->c()V

    .line 8
    sget-object v0, Lc/t/m/sapp/c/g;->a:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    const-string/jumbo v2, "__Tencent_Cover_SDK_Version__sapp_"

    const-string/jumbo v3, ""

    invoke-static {v1, v2, v3}, Lc/t/m/sapp/c/q;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "cv:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lc/t/m/sapp/c/i;->a(Ljava/lang/String;)V

    .line 11
    iget-object v4, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    invoke-static {v4}, Lc/t/m/sapp/c/e;->a(Landroid/content/Context;)Lc/t/m/sapp/c/e;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "DCV"

    invoke-virtual {v4, v6, v5}, Lc/t/m/sapp/c/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 13
    iget-object v1, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    invoke-static {v1, v2, v0}, Lc/t/m/sapp/c/q;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    iget-object v0, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    const-string/jumbo v1, "__pro_dex_load_info___sapp"

    const-string/jumbo v2, "default"

    invoke-static {v0, v1, v2}, Lc/t/m/sapp/c/q;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    iget-object v0, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    const-string/jumbo v1, "__SP_UPDATE_TencentLoc_COMP_INFO__sapp_"

    invoke-static {v0, v1, v3}, Lc/t/m/sapp/c/q;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "TencentLocation_sapp/UpCp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lc/t/m/sapp/c/q;->a(Ljava/lang/String;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(ZLjava/util/List;Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lc/t/m/sapp/c/a;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 18
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {p1, v0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    iget-object p3, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    invoke-static {p3, p1}, Lc/t/m/sapp/c/q;->a(Landroid/content/Context;Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_7

    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 21
    :cond_0
    iget-object v0, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    const-string/jumbo v1, "__bad_dex_info___sapp"

    const-string/jumbo v2, "preference_default_sapp"

    invoke-static {v0, v1, v2}, Lc/t/m/sapp/c/q;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {v0}, Lc/t/m/sapp/c/q;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p2, v1}, Lc/t/m/sapp/c/k;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    return p3

    .line 25
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x1

    move v1, v0

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/t/m/sapp/c/a;

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v5, ","

    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 28
    array-length v5, v4

    const/4 v6, 0x3

    if-ne v5, v6, :cond_4

    .line 29
    iget-object v5, v2, Lc/t/m/sapp/c/a;->c:Ljava/lang/String;

    aget-object v6, v4, p3

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v2, Lc/t/m/sapp/c/a;->d:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aget-object v6, v4, v0

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v2, Lc/t/m/sapp/c/a;->e:Ljava/lang/String;

    const/4 v6, 0x2

    aget-object v4, v4, v6

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v2, v0

    goto :goto_2

    :cond_5
    move v2, p3

    :goto_2
    if-nez v2, :cond_3

    move v1, p3

    goto :goto_1

    :cond_6
    move p3, v1

    goto :goto_4

    :cond_7
    :goto_3
    const-string/jumbo p1, "private dir files is empty"

    .line 30
    invoke-static {p1}, Lc/t/m/sapp/c/i;->a(Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    invoke-static {p1}, Lc/t/m/sapp/c/e;->a(Landroid/content/Context;)Lc/t/m/sapp/c/e;

    move-result-object p1

    const-string/jumbo p2, "DLC"

    const-string/jumbo v0, "localComp file error"

    invoke-virtual {p1, p2, v0}, Lc/t/m/sapp/c/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return p3
.end method

.method public b()Ldalvik/system/DexClassLoader;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc/t/m/sapp/c/g;->a()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Lc/t/m/sapp/c/k;->b(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x6

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v0}, Lc/t/m/sapp/c/k;->d(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "copy to private dir failed"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lc/t/m/sapp/c/i;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0}, Lc/t/m/sapp/c/k;->c(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lc/t/m/sapp/c/g;->d()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    const-string/jumbo v0, "__SP_Tencent_Loc_COMP_INFO__sapp_"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lc/t/m/sapp/c/g;->a(Ljava/lang/String;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lc/t/m/sapp/c/q;->b:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {p0, v3, v1, v2}, Lc/t/m/sapp/c/g;->a(ZLjava/util/List;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lc/t/m/sapp/c/g;->d()V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0, v0}, Lc/t/m/sapp/c/g;->a(Ljava/lang/String;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v1}, Lc/t/m/sapp/c/b;->a(Landroid/content/Context;)Lc/t/m/sapp/c/b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lc/t/m/sapp/c/q;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, Lc/t/m/sapp/c/b;->a(Ljava/util/List;Ljava/lang/String;)Ldalvik/system/DexClassLoader;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lc/t/m/sapp/c/q;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    iget-object v1, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lc/t/m/sapp/c/q;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v0}, Lc/t/m/sapp/c/k;->a(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lc/t/m/sapp/c/e;->a(Landroid/content/Context;)Lc/t/m/sapp/c/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "goback"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "DCR"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lc/t/m/sapp/c/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lc/t/m/sapp/c/k;->d(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lc/t/m/sapp/c/g;->c:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lc/t/m/sapp/c/e;->a(Landroid/content/Context;)Lc/t/m/sapp/c/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "copy from asset failed"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lc/t/m/sapp/c/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
