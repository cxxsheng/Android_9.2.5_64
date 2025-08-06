.class public Lc/t/m/sapp/c/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static a:I


# instance fields
.field public final b:I

.field public final c:I

.field public d:Landroid/content/Context;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/t/m/sapp/c/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7530

    .line 5
    .line 6
    iput v0, p0, Lc/t/m/sapp/c/c;->b:I

    .line 7
    .line 8
    const/16 v0, 0x4e20

    .line 9
    .line 10
    iput v0, p0, Lc/t/m/sapp/c/c;->c:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lc/t/m/sapp/c/c;->e:Ljava/util/List;

    .line 14
    .line 15
    iput-object v0, p0, Lc/t/m/sapp/c/c;->f:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lc/t/m/sapp/c/c;->g:Z

    .line 19
    .line 20
    iput-object p1, p0, Lc/t/m/sapp/c/c;->d:Landroid/content/Context;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lc/t/m/sapp/c/c;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "TencentLocation_sapp/UpCp"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lc/t/m/sapp/c/c;->f:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p1, Ljava/io/File;

    .line 58
    .line 59
    iget-object v1, p0, Lc/t/m/sapp/c/c;->d:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 11

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lc/t/m/sapp/c/c;->e:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    .line 2
    sput v0, Lc/t/m/sapp/c/c;->a:I

    .line 3
    iget-object v1, p0, Lc/t/m/sapp/c/c;->d:Landroid/content/Context;

    invoke-static {v1}, Lc/t/m/sapp/c/q;->i(Landroid/content/Context;)Z

    .line 4
    invoke-static {}, Lc/t/m/sapp/c/q;->d()J

    move-result-wide v1

    const-wide/32 v3, 0xa00000

    cmp-long v1, v1, v3

    const/4 v2, 0x2

    if-gez v1, :cond_0

    .line 5
    sput v2, Lc/t/m/sapp/c/c;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 6
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v3, p0, Lc/t/m/sapp/c/c;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/t/m/sapp/c/a;

    .line 8
    invoke-virtual {p0, v5}, Lc/t/m/sapp/c/c;->a(Lc/t/m/sapp/c/a;)Z

    move-result v7

    if-nez v7, :cond_1

    move v4, v6

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    .line 10
    sput v2, Lc/t/m/sapp/c/c;->a:I

    .line 11
    invoke-virtual {p0, v1}, Lc/t/m/sapp/c/c;->a(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 12
    :cond_3
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, Lc/t/m/sapp/c/c;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_a

    .line 13
    iget-object v3, p0, Lc/t/m/sapp/c/c;->d:Landroid/content/Context;

    const-string/jumbo v4, "__SP_UPDATE_TencentLoc_COMP_INFO__sapp_"

    const-string/jumbo v5, ""

    invoke-static {v3, v4, v5}, Lc/t/m/sapp/c/q;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    iget-object v3, p0, Lc/t/m/sapp/c/c;->d:Landroid/content/Context;

    iget-object v4, p0, Lc/t/m/sapp/c/c;->e:Ljava/util/List;

    invoke-static {v3, v4}, Lc/t/m/sapp/c/q;->a(Landroid/content/Context;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 15
    iget-object v3, p0, Lc/t/m/sapp/c/c;->d:Landroid/content/Context;

    sget-object v4, Lc/t/m/sapp/c/g;->a:Ljava/lang/String;

    const-string/jumbo v5, "__SP_UPDATE_TencentLoc_COMP_SDK_VER__sapp_"

    invoke-static {v3, v5, v4}, Lc/t/m/sapp/c/q;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/t/m/sapp/c/a;

    .line 17
    iget-object v4, v3, Lc/t/m/sapp/c/a;->c:Ljava/lang/String;

    const-string/jumbo v5, ".dex"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Lc/t/m/sapp/c/a;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ".dex"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lc/t/m/sapp/c/a;->c:Ljava/lang/String;

    .line 19
    :cond_5
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lc/t/m/sapp/c/c;->f:Ljava/lang/String;

    iget-object v7, v3, Lc/t/m/sapp/c/a;->c:Ljava/lang/String;

    invoke-direct {v4, v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 21
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    goto :goto_2

    :cond_6
    move v4, v0

    .line 22
    :goto_2
    new-instance v5, Ljava/io/File;

    iget-object v7, p0, Lc/t/m/sapp/c/c;->f:Ljava/lang/String;

    iget-object v8, v3, Lc/t/m/sapp/c/a;->c:Ljava/lang/String;

    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v7, Ljava/io/File;

    iget-object v8, p0, Lc/t/m/sapp/c/c;->f:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "tmp__sapp"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v3, Lc/t/m/sapp/c/a;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v7, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v7

    .line 25
    invoke-virtual {p0, v3, v5}, Lc/t/m/sapp/c/c;->a(Lc/t/m/sapp/c/a;Ljava/io/File;)Z

    move-result v3

    if-eqz v4, :cond_4

    if-eqz v7, :cond_4

    if-eqz v3, :cond_4

    move v6, v0

    goto :goto_1

    :cond_7
    if-nez v6, :cond_8

    .line 26
    iget-object v0, p0, Lc/t/m/sapp/c/c;->d:Landroid/content/Context;

    const-string/jumbo v1, "__SP_UPDATE_TencentLoc_COMP_INFO__sapp_"

    const-string/jumbo v3, ""

    invoke-static {v0, v1, v3}, Lc/t/m/sapp/c/q;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    iget-object v0, p0, Lc/t/m/sapp/c/c;->f:Ljava/lang/String;

    invoke-static {v0}, Lc/t/m/sapp/c/q;->a(Ljava/lang/String;)Z

    .line 28
    sput v2, Lc/t/m/sapp/c/c;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 29
    :cond_8
    :try_start_3
    sput v0, Lc/t/m/sapp/c/c;->a:I

    .line 30
    iget-object v0, p0, Lc/t/m/sapp/c/c;->d:Landroid/content/Context;

    invoke-static {v0}, Lc/t/m/sapp/c/e;->a(Landroid/content/Context;)Lc/t/m/sapp/c/e;

    move-result-object v0

    const-string/jumbo v1, "CPU"

    const-string/jumbo v2, "down suc"

    invoke-virtual {v0, v1, v2}, Lc/t/m/sapp/c/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 31
    :cond_9
    invoke-virtual {p0, v1}, Lc/t/m/sapp/c/c;->a(Ljava/util/List;)V

    .line 32
    sput v2, Lc/t/m/sapp/c/c;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_a
    :try_start_4
    const-string/jumbo v0, "down load failed"

    .line 33
    invoke-static {v0}, Lc/t/m/sapp/c/i;->a(Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lc/t/m/sapp/c/c;->d:Landroid/content/Context;

    invoke-static {v0}, Lc/t/m/sapp/c/e;->a(Landroid/content/Context;)Lc/t/m/sapp/c/e;

    move-result-object v0

    const-string/jumbo v3, "CPU"

    const-string/jumbo v4, "down failed"

    invoke-virtual {v0, v3, v4}, Lc/t/m/sapp/c/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, v1}, Lc/t/m/sapp/c/c;->a(Ljava/util/List;)V

    .line 36
    sput v2, Lc/t/m/sapp/c/c;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/t/m/sapp/c/a;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/t/m/sapp/c/a;

    .line 38
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lc/t/m/sapp/c/c;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "tmp__sapp"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lc/t/m/sapp/c/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lc/t/m/sapp/c/a;)Z
    .locals 11

    const-string/jumbo v0, "failed:"

    const-string/jumbo v1, "CPU"

    const/4 v2, 0x0

    .line 41
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "https://maplbs-40171.sh.gfp.tencent-cloud.com/Index/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lc/t/m/sapp/c/a;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "start down load:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lc/t/m/sapp/c/a;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lc/t/m/sapp/c/i;->a(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v2

    :goto_0
    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x3

    if-ge v5, v7, :cond_4

    .line 43
    invoke-static {v3}, Lc/t/m/sapp/c/o;->a(Ljava/lang/String;)[B

    move-result-object v5

    if-eqz v5, :cond_3

    const-string/jumbo v7, "sE0zy%DVqLnXA$hmNZ8NBwcg7FDrvi!q"

    .line 44
    invoke-static {v5, v7}, Lc/t/m/sapp/c/l;->a([BLjava/lang/String;)[B

    move-result-object v5

    .line 45
    invoke-static {v5}, Lc/t/m/sapp/c/q;->b([B)[B

    move-result-object v5

    if-eqz v5, :cond_3

    .line 46
    new-instance v7, Ljava/io/File;

    iget-object v8, p0, Lc/t/m/sapp/c/c;->f:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "tmp__sapp"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p1, Lc/t/m/sapp/c/a;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 47
    :try_start_1
    new-instance v8, Ljava/io/BufferedOutputStream;

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v7, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/16 v10, 0x400

    invoke-direct {v8, v9, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    invoke-virtual {v8, v5}, Ljava/io/OutputStream;->write([B)V

    .line 49
    invoke-virtual {p0, p1, v7}, Lc/t/m/sapp/c/c;->a(Lc/t/m/sapp/c/a;Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "down load available:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lc/t/m/sapp/c/a;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lc/t/m/sapp/c/i;->a(Ljava/lang/String;)V

    .line 51
    iget-object v4, p0, Lc/t/m/sapp/c/c;->d:Landroid/content/Context;

    invoke-static {v4}, Lc/t/m/sapp/c/e;->a(Landroid/content/Context;)Lc/t/m/sapp/c/e;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "sud:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p1, Lc/t/m/sapp/c/a;->e:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lc/t/m/sapp/c/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    :try_start_3
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    const/4 p1, 0x1

    return p1

    .line 53
    :cond_0
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "down load unavailable:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lc/t/m/sapp/c/a;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lc/t/m/sapp/c/i;->a(Ljava/lang/String;)V

    .line 54
    iget-object v4, p0, Lc/t/m/sapp/c/c;->d:Landroid/content/Context;

    invoke-static {v4}, Lc/t/m/sapp/c/e;->a(Landroid/content/Context;)Lc/t/m/sapp/c/e;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p1, Lc/t/m/sapp/c/a;->e:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lc/t/m/sapp/c/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 56
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    :cond_1
    :try_start_5
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catch_1
    move-exception v4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception v5

    move-object v8, v4

    move-object v4, v5

    .line 58
    :goto_1
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 60
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 61
    :cond_2
    iget-object v5, p0, Lc/t/m/sapp/c/c;->d:Landroid/content/Context;

    invoke-static {v5}, Lc/t/m/sapp/c/e;->a(Landroid/content/Context;)Lc/t/m/sapp/c/e;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v1, v4}, Lc/t/m/sapp/c/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 62
    :try_start_7
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_3
    :goto_2
    move-object v4, v8

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v4, v8

    :goto_3
    :try_start_8
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 63
    :catch_4
    :try_start_9
    throw p1

    :cond_3
    :goto_4
    const-wide/16 v7, 0x1388

    .line 64
    invoke-static {v7, v8}, Lc/t/m/sapp/c/q;->a(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move v5, v6

    goto/16 :goto_0

    :catchall_2
    :cond_4
    return v2
.end method

.method public final a(Lc/t/m/sapp/c/a;Ljava/io/File;)Z
    .locals 2

    if-eqz p2, :cond_0

    .line 65
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int v0, v0

    .line 67
    invoke-static {p2}, Lc/t/m/sapp/c/q;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    .line 68
    iget v1, p1, Lc/t/m/sapp/c/a;->d:I

    if-ne v1, v0, :cond_0

    iget-object p1, p1, Lc/t/m/sapp/c/a;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/t/m/sapp/c/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc/t/m/sapp/c/c;->e:Ljava/util/List;

    .line 2
    .line 3
    sget p1, Lc/t/m/sapp/c/c;->a:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/t/m/sapp/c/c;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lc/t/m/sapp/c/d;->a(Landroid/content/Context;)Lc/t/m/sapp/c/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "updatelock_sapp"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lc/t/m/sapp/c/d;->b(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lc/t/m/sapp/c/c;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lc/t/m/sapp/c/c;->d:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lc/t/m/sapp/c/e;->a(Landroid/content/Context;)Lc/t/m/sapp/c/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lc/t/m/sapp/c/e;->d()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lc/t/m/sapp/c/c;->d:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0}, Lc/t/m/sapp/c/d;->a(Landroid/content/Context;)Lc/t/m/sapp/c/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lc/t/m/sapp/c/d;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
