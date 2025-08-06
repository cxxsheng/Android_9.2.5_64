.class public Lcom/qq/e/comm/plugin/tangramsplash/c/b;
.super Lcom/qq/e/comm/plugin/i/a;
.source "P"


# instance fields
.field public final a:Lcom/qq/e/comm/plugin/i/h;

.field public b:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field private final i:Z

.field private j:Z

.field private k:I

.field private l:Lcom/qq/e/comm/plugin/stat/b;

.field private m:Lcom/qq/e/comm/plugin/stat/c;

.field private n:Z

.field private o:I


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/i/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    .line 1
    invoke-direct/range {v0 .. v10}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;-><init>(Lcom/qq/e/comm/plugin/i/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/i/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZZ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->k:I

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->l:Lcom/qq/e/comm/plugin/stat/b;

    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->m:Lcom/qq/e/comm/plugin/stat/c;

    .line 6
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->n:Z

    .line 7
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->o:I

    .line 8
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 9
    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->b:I

    .line 10
    iput-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->e:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->f:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->h:Ljava/lang/String;

    .line 14
    iput-boolean p6, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->g:Z

    .line 15
    iput p8, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->k:I

    .line 16
    iput-boolean p9, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->j:Z

    .line 17
    iput-boolean p10, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->i:Z

    .line 18
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->l:Lcom/qq/e/comm/plugin/stat/b;

    invoke-virtual {p2, p3}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    if-eqz p1, :cond_1

    .line 19
    :try_start_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->m:Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p3, "uri"

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 20
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->m:Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p3, "dir"

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/h;->a()Ljava/io/File;

    move-result-object p4

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/h;->a()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 22
    :goto_0
    invoke-virtual {p2, p3, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 27
    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x3

    .line 28
    invoke-static {v1, p1, p0}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 30
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/StubVisitor;->getInstance()Lcom/qq/e/comm/StubVisitor;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/qq/e/comm/StubVisitor;->unZipFolder(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private b(JZ)V
    .locals 10

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p1

    move v9, p3

    .line 8
    invoke-virtual/range {v1 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a(JJILjava/lang/String;Lcom/qq/e/comm/plugin/i/d;Z)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 10
    invoke-static {v0, p1, p0}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v2, "splashVideoMd5Check"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 13
    invoke-static {p1}, Lcom/qq/e/comm/util/Md5Util;->encode(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u89c6\u9891\u8d44\u6e90md5\u6821\u9a8c\u5931\u8d25"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 15
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u5220\u9664\u6587\u4ef6\u9519\u8bef\uff0c"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    move v1, v2

    goto :goto_1

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u89c6\u9891\u8d44\u6e90\u4e0b\u8f7d\u6210\u529f"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return v1
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(JJI)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(JJILjava/lang/String;Lcom/qq/e/comm/plugin/i/d;Z)V
    .locals 20

    move-object/from16 v0, p0

    const-string/jumbo v1, "splashAdLogoMargin"

    const/4 v2, 0x1

    .line 60
    invoke-static {v1, v2, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 61
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object v2

    iget v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->k:I

    iget-object v4, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 62
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/h;->h()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    iget v10, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->b:I

    iget-object v12, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->f:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->g:Z

    if-eqz p7, :cond_0

    .line 63
    invoke-virtual/range {p7 .. p7}, Lcom/qq/e/comm/plugin/i/d;->c()I

    move-result v1

    goto :goto_0

    :cond_0
    const/high16 v1, -0x80000000

    :goto_0
    move/from16 v16, v1

    if-eqz p7, :cond_1

    .line 64
    invoke-virtual/range {p7 .. p7}, Lcom/qq/e/comm/plugin/i/d;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    move-object/from16 v17, v1

    iget v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->o:I

    move/from16 v18, v1

    move/from16 v6, p5

    move-wide/from16 v7, p1

    move-object/from16 v11, p6

    move-wide/from16 v14, p3

    move/from16 v19, p8

    .line 65
    invoke-virtual/range {v2 .. v19}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(ILjava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IZ)V

    :cond_2
    return-void
.end method

.method public a(JZ)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i/d;Z)V
    .locals 21

    move-object/from16 v9, p0

    .line 35
    iget-object v0, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    if-nez v0, :cond_0

    return-void

    .line 36
    :cond_0
    invoke-super/range {p0 .. p2}, Lcom/qq/e/comm/plugin/i/a;->a(Lcom/qq/e/comm/plugin/i/d;Z)V

    const-string/jumbo v0, "Preload res download"

    move-object/from16 v7, p1

    .line 37
    invoke-static {v0, v7}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    iget v0, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->b:I

    const/4 v10, 0x1

    if-eq v0, v10, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x2b33

    .line 39
    iget-object v1, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x2b29

    .line 40
    iget-object v1, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x2b1f

    .line 41
    iget-object v1, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;)V

    .line 42
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->l:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    iget-object v1, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->b(Ljava/lang/String;)J

    move-result-wide v15

    const-wide/16 v3, 0x0

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->g()I

    move-result v5

    iget-object v0, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p0

    move-wide v1, v15

    move-object/from16 v7, p1

    move/from16 v8, p2

    invoke-virtual/range {v0 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a(JJILjava/lang/String;Lcom/qq/e/comm/plugin/i/d;Z)V

    const v11, 0x6acfe0

    .line 44
    iget-object v12, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    iget-object v13, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->f:Ljava/lang/String;

    iget v14, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->b:I

    const/16 v17, 0x2

    iget-object v0, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->h:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v18}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILjava/lang/String;Ljava/lang/String;IJILjava/lang/String;)V

    .line 45
    iget-boolean v0, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->i:Z

    if-eqz v0, :cond_5

    .line 46
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v1, "splash_preload_material_download_retry"

    .line 47
    invoke-virtual {v0, v1, v10}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u7d20\u6750\u4e0b\u8f7d\u5931\u8d25\u91cd\u8bd5\u6b21\u6570 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 49
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-lez v0, :cond_5

    .line 50
    iget-boolean v1, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->n:Z

    if-nez v1, :cond_5

    iget v1, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->o:I

    if-ge v1, v0, :cond_5

    .line 51
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->l:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    iget-object v1, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->a(Ljava/lang/String;)V

    .line 52
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i/f;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/i/f;

    move-result-object v0

    iget-object v1, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 53
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v9}, Lcom/qq/e/comm/plugin/i/f;->a(Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/a;)V

    .line 54
    iget v0, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->o:I

    add-int/2addr v0, v10

    iput v0, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->o:I

    .line 55
    iget-object v0, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    const-wide/32 v11, -0x80000000

    const/16 v13, 0xa

    const/high16 v14, -0x80000000

    const/4 v15, 0x1

    iget v1, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->b:I

    const/4 v2, 0x0

    if-ne v1, v10, :cond_4

    move/from16 v16, v2

    goto :goto_1

    :cond_4
    move/from16 v16, v10

    :goto_1
    iget-object v1, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 56
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v17

    iget-boolean v1, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->g:Z

    const/16 v19, 0x0

    const/high16 v20, -0x80000000

    move/from16 v18, v1

    .line 57
    invoke-static/range {v11 .. v20}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;ZII)Ljava/util/Map;

    move-result-object v1

    new-array v3, v10, [Ljava/lang/String;

    iget-object v4, v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->f:Ljava/lang/String;

    aput-object v4, v3, v2

    .line 58
    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const v2, 0x13fd9a

    .line 59
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public a(Z)V
    .locals 13

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/i/a;->a(Z)V

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->l:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->b(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->n:Z

    .line 8
    invoke-direct {p0, v0, v1, p1}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->b(JZ)V

    .line 9
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 11
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-static {v3, v2, v4}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    goto :goto_0

    .line 14
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->e:Ljava/lang/String;

    invoke-static {v3, v2, v4}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    :goto_0
    move-wide v11, v2

    .line 15
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->f()I

    move-result v7

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 16
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-object v2, p0

    move-wide v3, v0

    move-wide v5, v11

    move v10, p1

    .line 17
    invoke-virtual/range {v2 .. v10}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a(JJILjava/lang/String;Lcom/qq/e/comm/plugin/i/d;Z)V

    const v2, 0x6acfdf

    .line 18
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->f:Ljava/lang/String;

    iget v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->b:I

    iget-object v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->h:Ljava/lang/String;

    move-wide v6, v0

    invoke-static/range {v2 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result p1

    const/16 v2, 0x172

    if-lt p1, v2, :cond_2

    .line 20
    new-instance p1, Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter$Params;

    invoke-direct {p1}, Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter$Params;-><init>()V

    .line 21
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter$Params;->url:Ljava/lang/String;

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v3, 0x400

    div-long/2addr v11, v3

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter$Params;->flowAmount:Ljava/lang/String;

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/h;->a()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter$Params;->entrancePath:Ljava/lang/String;

    .line 24
    iput-wide v0, p1, Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter$Params;->costTime:J

    .line 25
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/status/DeviceStatus;->getNetworkType()Lcom/qq/e/comm/managers/status/NetworkType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/status/NetworkType;->getConnValue()I

    move-result v0

    iput v0, p1, Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter$Params;->netType:I

    .line 26
    invoke-static {}, Lcom/qq/e/tg/splash/adapter/AdFlowReporter;->getInstance()Lcom/qq/e/tg/splash/adapter/AdFlowReporter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/tg/splash/adapter/AdFlowReporter;->report(Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter$Params;)V

    :cond_2
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Z)V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/i/a;->b(Z)V

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->l:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->b(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    .line 5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->h()I

    move-result v7

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-object v2, p0

    move-wide v3, v0

    move v10, p1

    invoke-virtual/range {v2 .. v10}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a(JJILjava/lang/String;Lcom/qq/e/comm/plugin/i/d;Z)V

    const v2, 0x6acfe0

    .line 6
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->f:Ljava/lang/String;

    iget v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->b:I

    const/4 v8, 0x2

    iget-object v9, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->h:Ljava/lang/String;

    move-wide v6, v0

    invoke-static/range {v2 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILjava/lang/String;Ljava/lang/String;IJILjava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x13fdaa

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v0, 0x13fd9b

    .line 10
    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x13fdab

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v0, 0x13fd9c

    .line 10
    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    const v0, 0x1872e

    .line 2
    .line 3
    .line 4
    return v0
.end method
