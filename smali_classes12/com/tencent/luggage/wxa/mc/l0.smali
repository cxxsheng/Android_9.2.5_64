.class public final Lcom/tencent/luggage/wxa/mc/l0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mc/e;
.implements Lcom/tencent/luggage/wxa/mc/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mc/l0$d;
    }
.end annotation


# static fields
.field public static final c:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/yn/b;

.field public final b:Lcom/tencent/luggage/wxa/mc/l0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/mc/h0;->a0:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 5
    .line 6
    const-string/jumbo v2, "AppBrandWxaPkgManifestRecord"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/mc/l0;->c:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yn/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/l0;->a:Lcom/tencent/luggage/wxa/yn/b;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/mc/l0$d;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/mc/l0$d;-><init>(Lcom/tencent/luggage/wxa/yn/b;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0;->b:Lcom/tencent/luggage/wxa/mc/l0$d;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mc/l0;)Lcom/tencent/luggage/wxa/mc/l0$d;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mc/l0;->b:Lcom/tencent/luggage/wxa/mc/l0$d;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mc/l0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/l0;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 121
    invoke-static/range {p1 .. p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    .line 122
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const-string/jumbo v4, "MicroMsg.AppBrandWxaPkgStorage"

    const-string/jumbo v6, "deleteAppPkg, appId %s, debugType %d"

    invoke-static {v4, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    invoke-static/range {p1 .. p2}, Lcom/tencent/luggage/wxa/mc/n0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 124
    iget-object v7, v1, Lcom/tencent/luggage/wxa/mc/l0;->a:Lcom/tencent/luggage/wxa/yn/b;

    const-string/jumbo v4, "pkgPath"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "AppBrandWxaPkgManifestRecord"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    move-object v10, v2

    invoke-interface/range {v7 .. v15}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 125
    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 126
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 127
    invoke-static {v6}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 128
    const-class v3, Lcom/tencent/luggage/wxa/mc/l;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/mc/l;

    invoke-interface {v3, v6}, Lcom/tencent/luggage/wxa/mc/l;->l(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 129
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2

    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    .line 130
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 131
    :cond_2
    iget-object v4, v1, Lcom/tencent/luggage/wxa/mc/l0;->a:Lcom/tencent/luggage/wxa/yn/b;

    const-string/jumbo v5, "AppBrandWxaPkgManifestRecord"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v2, v6}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v2, -0x1

    move/from16 v4, p2

    .line 132
    invoke-virtual {v1, v0, v4, v2}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;II)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method

.method public a(Ljava/lang/String;II)I
    .locals 15

    move-object v1, p0

    move/from16 v2, p3

    const-string/jumbo v3, "deleteModuleList, appId %s, type %d, version %d, return count %d"

    const-string/jumbo v4, "MicroMsg.AppBrandWxaPkgStorage"

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p1 .. p2}, Lcom/tencent/luggage/wxa/mc/n0;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " and "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v2, :cond_0

    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "version="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const-string/jumbo v5, "1=1"

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 153
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Object;

    const-string/jumbo v8, "pkgPath"

    const/4 v9, 0x0

    aput-object v8, v7, v9

    .line 154
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/l0;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v7, v10

    const/4 v8, 0x2

    aput-object v0, v7, v8

    const-string/jumbo v11, "select %s from %s where %s"

    .line 155
    invoke-static {v5, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    .line 156
    :try_start_0
    iget-object v11, v1, Lcom/tencent/luggage/wxa/mc/l0;->a:Lcom/tencent/luggage/wxa/yn/b;

    const/4 v12, 0x0

    invoke-interface {v11, v5, v12, v8}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v5, :cond_3

    .line 157
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v11, :cond_3

    move v11, v9

    .line 158
    :cond_1
    :try_start_2
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 159
    invoke-static {v13}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 160
    const-class v14, Lcom/tencent/luggage/wxa/mc/l;

    invoke-static {v14}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v14

    check-cast v14, Lcom/tencent/luggage/wxa/mc/l;

    invoke-interface {v14, v13}, Lcom/tencent/luggage/wxa/mc/l;->l(Ljava/lang/String;)Z

    add-int/lit8 v11, v11, 0x1

    .line 161
    :cond_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v13, :cond_1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v12, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v12, v0

    move v11, v9

    .line 162
    :goto_1
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v5, v0

    :try_start_4
    invoke-virtual {v12, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v12

    :cond_3
    move v11, v9

    :goto_3
    if-eqz v5, :cond_4

    .line 163
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_4
    :goto_4
    if-lez v11, :cond_5

    .line 164
    iget-object v5, v1, Lcom/tencent/luggage/wxa/mc/l0;->a:Lcom/tencent/luggage/wxa/yn/b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/l0;->b()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13, v0, v12}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_5
    new-array v0, v7, [Ljava/lang/Object;

    aput-object p1, v0, v9

    .line 165
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v6

    invoke-static {v4, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v11

    :catchall_4
    move-exception v0

    move v11, v9

    :goto_5
    new-array v5, v7, [Ljava/lang/Object;

    aput-object p1, v5, v9

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v6

    invoke-static {v4, v3, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    throw v0
.end method

.method public bridge synthetic a(Ljava/lang/String;II[Ljava/lang/String;)Lcom/tencent/luggage/wxa/q9/d;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/mc/l0;->b(Ljava/lang/String;II[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/h0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/q9/d;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/mc/l0;->b(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/h0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;I[Ljava/lang/String;)Lcom/tencent/luggage/wxa/q9/d;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/mc/l0;->b(Ljava/lang/String;I[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/h0;

    move-result-object p1

    return-object p1
.end method

.method public a()Lcom/tencent/luggage/wxa/yn/b;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0;->a:Lcom/tencent/luggage/wxa/yn/b;

    return-object v0
.end method

.method public final declared-synchronized a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    .line 109
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0;->a:Lcom/tencent/luggage/wxa/yn/b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yn/b;->b(J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    :try_start_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :try_start_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/l0;->a:Lcom/tencent/luggage/wxa/yn/b;

    invoke-interface {v2, v0, v1}, Lcom/tencent/luggage/wxa/yn/b;->a(J)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/l0;->a:Lcom/tencent/luggage/wxa/yn/b;

    invoke-interface {v2, v0, v1}, Lcom/tencent/luggage/wxa/yn/b;->a(J)I

    .line 112
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;)V
    .locals 14

    if-eqz p5, :cond_1

    .line 113
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 114
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/fd/n0$i;

    .line 115
    iget v2, v1, Lcom/tencent/luggage/wxa/fd/n0$i;->a:I

    .line 116
    iget-object v7, v1, Lcom/tencent/luggage/wxa/fd/n0$i;->b:Ljava/lang/String;

    .line 117
    new-instance v1, Lcom/tencent/luggage/wxa/mc/r;

    move-object v12, p1

    move-object/from16 v13, p4

    invoke-direct {v1, p1, v13, v2}, Lcom/tencent/luggage/wxa/mc/r;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mc/r;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v4, v1, v3

    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string/jumbo v2, "MicroMsg.AppBrandWxaPkgStorage"

    const-string/jumbo v3, "multiPkg updatePkgInfoList pkgInfoKey:%s,pkgType:%d,codeType:%d"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p3, :cond_0

    const/4 v8, 0x0

    move-object v3, p0

    move/from16 v5, p3

    move/from16 v6, p2

    .line 119
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    const-string/jumbo v6, ""

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v3, p0

    move/from16 v5, p3

    .line 120
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 12

    move-object v0, p1

    move-object v1, p2

    .line 88
    invoke-static/range {p5 .. p5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string/jumbo v0, "MicroMsg.AppBrandWxaPkgStorage"

    const-string/jumbo v1, "updateWithoutPluginCodeInfo withoutLibMd5 null appid:%s,modulename:%s!"

    .line 89
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 90
    :cond_0
    new-instance v2, Lcom/tencent/luggage/wxa/mc/r;

    move/from16 v3, p6

    invoke-direct {v2, p1, p2, v3}, Lcom/tencent/luggage/wxa/mc/r;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/mc/r;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez p4, :cond_1

    const/4 v8, 0x0

    move-object v3, p0

    move/from16 v5, p4

    move v6, p3

    move-object/from16 v7, p5

    .line 91
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    const-string/jumbo v6, ""

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v3, p0

    move/from16 v5, p4

    move-object/from16 v7, p5

    .line 92
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)Z

    :goto_0
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 93
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandWxaPkgStorage"

    const-string/jumbo v2, "updatePluginCodeList size:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fd/n0$e;

    .line 96
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fd/n0$e;->a:Ljava/lang/String;

    .line 97
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fd/n0$e;->c:Ljava/lang/String;

    .line 98
    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$e;->b:I

    .line 99
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 100
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/in/ce;Lcom/tencent/luggage/wxa/en/c;)Z
    .locals 10

    .line 7
    iget v0, p1, Lcom/tencent/luggage/wxa/in/ce;->g:I

    const-string/jumbo v1, "MicroMsg.AppBrandWxaPkgStorage"

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ltz v0, :cond_2

    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/ce;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/ce;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget v0, p1, Lcom/tencent/luggage/wxa/in/ce;->i:I

    if-lez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0;->a:Lcom/tencent/luggage/wxa/yn/b;

    new-array v6, v2, [Ljava/lang/Object;

    const-string/jumbo v7, "appId"

    aput-object v7, v6, v5

    const-string/jumbo v7, "debugType"

    aput-object v7, v6, v4

    const-string/jumbo v7, "version"

    aput-object v7, v6, v3

    const-string/jumbo v7, "%s=? and %s=? and %s>?"

    .line 10
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v2, v2, [Ljava/lang/String;

    const-string/jumbo v7, "@LibraryAppId"

    aput-object v7, v2, v5

    .line 11
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    iget v7, p1, Lcom/tencent/luggage/wxa/in/ce;->g:I

    .line 12
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v3

    const-string/jumbo v7, "AppBrandWxaPkgManifestRecord"

    .line 13
    invoke-interface {v0, v7, v6, v2}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 14
    iget v3, p1, Lcom/tencent/luggage/wxa/in/ce;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string/jumbo v3, "flushLibPkgVersionInfo, delete manifest.version > %d, ret = %d"

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 15
    iput v0, p2, Lcom/tencent/luggage/wxa/en/c;->a:I

    .line 16
    :cond_1
    iget v7, p1, Lcom/tencent/luggage/wxa/in/ce;->g:I

    iget-object v8, p1, Lcom/tencent/luggage/wxa/in/ce;->f:Ljava/lang/String;

    iget-object v9, p1, Lcom/tencent/luggage/wxa/in/ce;->e:Ljava/lang/String;

    const-string/jumbo v5, "@LibraryAppId"

    const/4 v6, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    new-array p2, v2, [Ljava/lang/Object;

    .line 17
    iget v0, p1, Lcom/tencent/luggage/wxa/in/ce;->g:I

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v5

    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/ce;->e:Ljava/lang/String;

    aput-object v0, p2, v4

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/ce;->f:Ljava/lang/String;

    aput-object p1, p2, v3

    const-string/jumbo p1, "flushLibPkgVersionInfo, invalid resp: version( %d ), url( %s ), md5( %s )"

    .line 19
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5
.end method

.method public a(Lcom/tencent/luggage/wxa/mc/h0;)Z
    .locals 8

    .line 104
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string/jumbo v3, "appId"

    aput-object v3, v1, v2

    const-string/jumbo v4, "AppBrandWxaPkgManifestRecord"

    const/4 v5, 0x1

    aput-object v4, v1, v5

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const-string/jumbo v3, "debugType"

    const/4 v6, 0x3

    aput-object v3, v1, v6

    const/4 v3, 0x4

    const-string/jumbo v7, "version"

    aput-object v7, v1, v3

    const-string/jumbo v3, "select count(%s) from %s where %s=? and %s=? and %s=?"

    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/l0;->a:Lcom/tencent/luggage/wxa/yn/b;

    new-array v3, v6, [Ljava/lang/String;

    iget-object v6, p1, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;

    aput-object v6, v3, v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p1, Lcom/tencent/luggage/wxa/q9/d;->p:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Lcom/tencent/luggage/wxa/q9/d;->d:I

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-interface {v1, v0, v3}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 106
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

    move v2, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 107
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_0
    :goto_1
    if-eqz p1, :cond_1

    .line 108
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    return v2
.end method

.method public a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 53
    invoke-static/range {p2 .. p2}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    .line 54
    sget-boolean v1, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v1, :cond_0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "invalid pkgType "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;)V

    :cond_0
    return v7

    :cond_1
    const/4 v6, 0x5

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v1, v8, v7

    .line 56
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x2

    aput-object v9, v8, v11

    const/4 v9, 0x3

    aput-object v4, v8, v9

    const/4 v12, 0x4

    aput-object v5, v8, v12

    const-string/jumbo v13, "flushWxaPkgVersionInfo for release, appId %s, type %d, version %d, md5 %s, url %s"

    const-string/jumbo v14, "MicroMsg.AppBrandWxaPkgStorage"

    .line 57
    invoke-static {v14, v13, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v8, "@LibraryAppId"

    .line 58
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget v8, Lcom/tencent/luggage/wxa/mc/z;->a:I

    if-ne v3, v8, :cond_2

    new-array v1, v10, [Ljava/lang/Object;

    .line 59
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    const-string/jumbo v2, "flushWxaPkgVersionInfo, given version == local library version %d, skip"

    invoke-static {v14, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v7

    :cond_2
    new-array v8, v7, [Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1, v3, v2, v8}, Lcom/tencent/luggage/wxa/mc/l0;->b(Ljava/lang/String;II[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/h0;

    move-result-object v8

    const/4 v13, 0x0

    if-nez v8, :cond_3

    .line 61
    new-instance v8, Lcom/tencent/luggage/wxa/mc/h0;

    invoke-direct {v8}, Lcom/tencent/luggage/wxa/mc/h0;-><init>()V

    .line 62
    iput-object v1, v8, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;

    .line 63
    iput v3, v8, Lcom/tencent/luggage/wxa/q9/d;->d:I

    .line 64
    iput-object v4, v8, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    .line 65
    iput-object v13, v8, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    .line 66
    iput-object v5, v8, Lcom/tencent/luggage/wxa/q9/d;->r:Ljava/lang/String;

    .line 67
    iput v2, v8, Lcom/tencent/luggage/wxa/q9/d;->p:I

    .line 68
    invoke-virtual {v0, v8}, Lcom/tencent/luggage/wxa/mc/l0;->b(Lcom/tencent/luggage/wxa/mc/h0;)Z

    move-result v2

    new-array v3, v6, [Ljava/lang/Object;

    .line 69
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v7

    aput-object v1, v3, v10

    iget v1, v8, Lcom/tencent/luggage/wxa/q9/d;->d:I

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v11

    iget-object v1, v8, Lcom/tencent/luggage/wxa/q9/d;->r:Ljava/lang/String;

    aput-object v1, v3, v9

    iget-object v1, v8, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    aput-object v1, v3, v12

    const-string/jumbo v1, "flushWxaPkgVersionInfo, insert record %b, appId %s, version %d, url %s, md5 %s"

    .line 71
    invoke-static {v14, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 72
    :cond_3
    iget-object v2, v8, Lcom/tencent/luggage/wxa/q9/d;->r:Ljava/lang/String;

    .line 73
    iget-object v15, v8, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    .line 74
    invoke-static {v15}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 75
    iput-object v4, v8, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    .line 76
    iput-object v13, v8, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    .line 77
    iput v3, v8, Lcom/tencent/luggage/wxa/q9/d;->d:I

    .line 78
    iput-object v5, v8, Lcom/tencent/luggage/wxa/q9/d;->r:Ljava/lang/String;

    :goto_0
    move v6, v10

    goto :goto_1

    .line 79
    :cond_4
    invoke-static/range {p5 .. p5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v8, Lcom/tencent/luggage/wxa/q9/d;->r:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 80
    iput-object v5, v8, Lcom/tencent/luggage/wxa/q9/d;->r:Ljava/lang/String;

    goto :goto_0

    :cond_5
    move v6, v7

    :goto_1
    if-eqz v6, :cond_6

    .line 81
    invoke-virtual {v0, v8}, Lcom/tencent/luggage/wxa/mc/l0;->d(Lcom/tencent/luggage/wxa/mc/h0;)Z

    move-result v8

    goto :goto_2

    :cond_6
    move v8, v7

    :goto_2
    const/16 v13, 0x8

    new-array v13, v13, [Ljava/lang/Object;

    if-eqz v6, :cond_7

    if-eqz v8, :cond_7

    move/from16 v16, v10

    goto :goto_3

    :cond_7
    move/from16 v16, v7

    .line 82
    :goto_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    aput-object v16, v13, v7

    aput-object v1, v13, v10

    .line 83
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v13, v11

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v13, v9

    aput-object v2, v13, v12

    const/4 v1, 0x5

    aput-object v5, v13, v1

    const/4 v1, 0x6

    aput-object v15, v13, v1

    const/4 v1, 0x7

    aput-object v4, v13, v1

    const-string/jumbo v1, "flushWxaPkgVersionInfo, update record %b, appId %s, oldVersion %d, newVersion %d, oldURL %s, newURL %s, oldMd5 %s, newMd5 %s"

    .line 84
    invoke-static {v14, v1, v13}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_8

    if-eqz v8, :cond_8

    move v7, v10

    :cond_8
    return v7
.end method

.method public a(Ljava/lang/String;IILjava/util/List;)Z
    .locals 26

    move-object/from16 v7, p1

    .line 133
    invoke-static/range {p1 .. p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-static/range {p4 .. p4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 134
    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    move v15, v8

    goto :goto_0

    :cond_1
    move/from16 v15, p3

    .line 135
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x7b

    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/fd/n0$h;

    const/16 v4, 0x2c

    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/tencent/luggage/wxa/fd/n0$h;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "::"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/fd/n0$h;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v2, 0x7d

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v7, v2, v1

    .line 140
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v2, v3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const-string/jumbo v0, "MicroMsg.AppBrandWxaPkgStorage"

    const-string/jumbo v1, "updateModuleList, appId %s, type %d, version %d, list %s"

    .line 141
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/tencent/luggage/wxa/fd/n0$h;

    .line 143
    new-instance v0, Lcom/tencent/luggage/wxa/mc/r;

    iget-object v1, v6, Lcom/tencent/luggage/wxa/fd/n0$h;->a:Ljava/lang/String;

    invoke-direct {v0, v7, v1}, Lcom/tencent/luggage/wxa/mc/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mc/r;->toString()Ljava/lang/String;

    move-result-object v18

    .line 144
    invoke-static/range {p2 .. p2}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 145
    iget-object v13, v6, Lcom/tencent/luggage/wxa/fd/n0$h;->b:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v9, p0

    move-object/from16 v10, v18

    move/from16 v11, p2

    move v12, v15

    invoke-virtual/range {v9 .. v14}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    goto :goto_3

    .line 146
    :cond_3
    iget-object v0, v6, Lcom/tencent/luggage/wxa/fd/n0$h;->b:Ljava/lang/String;

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v17, p0

    move/from16 v19, p2

    move-object/from16 v21, v0

    invoke-virtual/range {v17 .. v25}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)Z

    .line 147
    :goto_3
    iget-object v5, v6, Lcom/tencent/luggage/wxa/fd/n0$h;->g:Ljava/lang/String;

    .line 148
    iget-object v0, v6, Lcom/tencent/luggage/wxa/fd/n0$h;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 149
    iget-object v2, v6, Lcom/tencent/luggage/wxa/fd/n0$h;->a:Ljava/lang/String;

    const/16 v9, 0xd

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v15

    move/from16 v4, p2

    move-object v10, v6

    move v6, v9

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    goto :goto_4

    :cond_4
    move-object v10, v6

    .line 150
    :goto_4
    iget-object v4, v10, Lcom/tencent/luggage/wxa/fd/n0$h;->a:Ljava/lang/String;

    iget-object v5, v10, Lcom/tencent/luggage/wxa/fd/n0$h;->h:Ljava/util/List;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move/from16 v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    return v8

    :cond_6
    :goto_5
    return v1
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    .line 85
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)Z
    .locals 6

    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.AppBrandWxaPkgStorage"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "flushWxaDebugAppVersionInfo, null or nil appId"

    .line 21
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    const/4 v3, 0x2

    aput-object p3, v0, v3

    const/4 v3, 0x3

    aput-object p4, v0, v3

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v0, v5

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x5

    aput-object v3, v0, v5

    const-string/jumbo v3, "flushWxaDebugAppVersionInfo, appId %s, type %d, url %s, md5 %s, lifespan[%d, %d]"

    .line 23
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x3e7

    if-ne p2, v0, :cond_1

    const-string/jumbo p1, "@LibraryAppId"

    :cond_1
    new-array v0, v2, [Ljava/lang/String;

    .line 24
    invoke-virtual {p0, p1, v4, p2, v0}, Lcom/tencent/luggage/wxa/mc/l0;->b(Ljava/lang/String;II[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/h0;

    move-result-object v0

    if-nez v0, :cond_2

    .line 25
    new-instance v0, Lcom/tencent/luggage/wxa/mc/h0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mc/h0;-><init>()V

    .line 26
    iput-object p1, v0, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;

    .line 27
    iput v4, v0, Lcom/tencent/luggage/wxa/q9/d;->d:I

    .line 28
    iput p2, v0, Lcom/tencent/luggage/wxa/q9/d;->p:I

    .line 29
    iput-object p3, v0, Lcom/tencent/luggage/wxa/q9/d;->r:Ljava/lang/String;

    .line 30
    iput-object p4, v0, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    .line 31
    iput-wide p5, v0, Lcom/tencent/luggage/wxa/q9/d;->t:J

    .line 32
    iput-wide p7, v0, Lcom/tencent/luggage/wxa/q9/d;->v:J

    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->d()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/tencent/luggage/wxa/q9/d;->n:J

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mc/l0;->b(Lcom/tencent/luggage/wxa/mc/h0;)Z

    return v4

    .line 35
    :cond_2
    invoke-static {p4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    move v1, v2

    .line 36
    :goto_0
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/tencent/luggage/wxa/q9/d;->r:Ljava/lang/String;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v4

    if-eqz v1, :cond_6

    .line 37
    iput-object p3, v0, Lcom/tencent/luggage/wxa/q9/d;->r:Ljava/lang/String;

    .line 38
    iget-object p3, v0, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 39
    const-class p3, Lcom/tencent/luggage/wxa/mc/l;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/mc/l;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    invoke-interface {p3, v1}, Lcom/tencent/luggage/wxa/mc/l;->l(Ljava/lang/String;)Z

    :cond_4
    const/4 p3, 0x0

    .line 40
    iput-object p3, v0, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    .line 41
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->d()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/q9/d;->n:J

    .line 42
    iput-object p4, v0, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    .line 43
    iput-wide p5, v0, Lcom/tencent/luggage/wxa/q9/d;->t:J

    .line 44
    iput-wide p7, v0, Lcom/tencent/luggage/wxa/q9/d;->v:J

    .line 45
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->d()J

    move-result-wide p3

    iput-wide p3, v0, Lcom/tencent/luggage/wxa/q9/d;->n:J

    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mc/l0;->d(Lcom/tencent/luggage/wxa/mc/h0;)Z

    const-string/jumbo p3, "$"

    .line 47
    invoke-virtual {p1, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->a([Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 48
    invoke-virtual {p0, p1, p2, v4}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;II)I

    :cond_5
    return v4

    :cond_6
    if-eqz v3, :cond_7

    .line 49
    iput-object p3, v0, Lcom/tencent/luggage/wxa/q9/d;->r:Ljava/lang/String;

    .line 50
    iput-wide p5, v0, Lcom/tencent/luggage/wxa/q9/d;->t:J

    .line 51
    iput-wide p7, v0, Lcom/tencent/luggage/wxa/q9/d;->v:J

    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mc/l0;->d(Lcom/tencent/luggage/wxa/mc/h0;)Z

    :cond_7
    return v2
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fd/n0$g;)Z
    .locals 2

    .line 86
    new-instance v0, Lcom/tencent/luggage/wxa/mc/l0$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/mc/l0$a;-><init>(Lcom/tencent/luggage/wxa/mc/l0;Ljava/lang/String;Lcom/tencent/luggage/wxa/fd/n0$g;)V

    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "flushWxaAppVersionInfoV2 "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/mc/l0$b;

    invoke-direct {p2, p0, v0}, Lcom/tencent/luggage/wxa/mc/l0$b;-><init>(Lcom/tencent/luggage/wxa/mc/l0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 8

    .line 101
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/mc/r;

    const-string/jumbo v1, "__PLUGINCODE__"

    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/mc/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mc/r;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move v5, p3

    move-object v6, p2

    .line 103
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;II)I
    .locals 3

    .line 42
    invoke-static {p2}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandWxaPkgStorage"

    const-string/jumbo v2, "deletePkgsBelowVersion, appId %s, versionType %d, pkgVersion %d"

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/mc/n0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " and "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "version"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "<"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mc/l0;->a:Lcom/tencent/luggage/wxa/yn/b;

    const-string/jumbo p3, "AppBrandWxaPkgManifestRecord"

    const/4 v0, 0x0

    invoke-interface {p2, p3, p1, v0}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public varargs b(Ljava/lang/String;II[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/h0;
    .locals 16

    move-object/from16 v0, p1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    sget-object v2, Lcom/tencent/luggage/wxa/mc/h0;->Z:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v2, v5

    .line 4
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "=? and "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "1=1"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/mc/e$a;->a(I)Z

    move-result v2

    const/4 v3, 0x1

    move-object/from16 v5, p0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    .line 7
    :goto_1
    iget-object v6, v5, Lcom/tencent/luggage/wxa/mc/l0;->a:Lcom/tencent/luggage/wxa/yn/b;

    const-string/jumbo v7, "AppBrandWxaPkgManifestRecord"

    .line 8
    invoke-static/range {p4 .. p4}, Lcom/tencent/luggage/wxa/un/w0;->a([Ljava/lang/String;)Z

    move-result v8

    const/4 v15, 0x0

    if-eqz v8, :cond_2

    move-object v8, v15

    goto :goto_2

    :cond_2
    move-object/from16 v8, p4

    .line 9
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x3

    new-array v10, v1, [Ljava/lang/String;

    aput-object v0, v10, v4

    .line 10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v3

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v10, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    .line 11
    invoke-interface/range {v6 .. v14}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v15

    .line 12
    :cond_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 13
    new-instance v15, Lcom/tencent/luggage/wxa/mc/h0;

    invoke-direct {v15}, Lcom/tencent/luggage/wxa/mc/h0;-><init>()V

    .line 14
    invoke-virtual {v15, v1}, Lcom/tencent/luggage/wxa/q9/d;->a(Landroid/database/Cursor;)V

    .line 15
    iput-object v0, v15, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;

    if-lez v2, :cond_4

    .line 16
    iput v2, v15, Lcom/tencent/luggage/wxa/q9/d;->d:I

    .line 17
    :cond_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v15
.end method

.method public varargs b(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/h0;
    .locals 0

    .line 35
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/luggage/wxa/mc/l0;->b(Ljava/lang/String;I[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/h0;

    move-result-object p1

    return-object p1
.end method

.method public varargs b(Ljava/lang/String;I[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/h0;
    .locals 12

    .line 18
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 19
    :cond_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v0

    const-string/jumbo v2, "debugType"

    const-string/jumbo v3, "appId"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    .line 20
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v3, v7, v5

    aput-object v2, v7, v4

    const-string/jumbo v2, "%s=? and %s=?"

    invoke-static {v0, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/String;

    aput-object p1, v2, v5

    .line 21
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string/jumbo v3, "version desc"

    :goto_0
    move-object v7, v0

    move-object v8, v2

    move-object v11, v3

    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/mc/e$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v3, v8, v5

    aput-object v2, v8, v4

    const-string/jumbo v2, "version"

    aput-object v2, v8, v6

    const-string/jumbo v2, "%s=? and %s=? and %s=?"

    invoke-static {v0, v2, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/String;

    aput-object p1, v2, v5

    .line 24
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string/jumbo v3, "1"

    aput-object v3, v2, v6

    const-string/jumbo v3, "createTime desc"

    goto :goto_0

    .line 25
    :goto_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/mc/l0;->a:Lcom/tencent/luggage/wxa/yn/b;

    const-string/jumbo v5, "AppBrandWxaPkgManifestRecord"

    .line 26
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->a([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, p3

    :goto_2
    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 27
    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p3

    if-nez p3, :cond_3

    return-object v1

    .line 28
    :cond_3
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 29
    new-instance v1, Lcom/tencent/luggage/wxa/mc/h0;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/mc/h0;-><init>()V

    .line 30
    invoke-virtual {v1, p3}, Lcom/tencent/luggage/wxa/q9/d;->a(Landroid/database/Cursor;)V

    .line 31
    iput-object p1, v1, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;

    .line 32
    iput p2, v1, Lcom/tencent/luggage/wxa/q9/d;->p:I

    .line 33
    :cond_4
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    return-object v1

    .line 34
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Illegal pkgType "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0;->b:Lcom/tencent/luggage/wxa/mc/l0$d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/mc/h0;)Z
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    iget-object v1, p1, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p1, Lcom/tencent/luggage/wxa/q9/d;->p:I

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p1, Lcom/tencent/luggage/wxa/q9/d;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandWxaPkgStorage"

    const-string/jumbo v2, "insertManifest, appId %s, type %d, version %d"

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0;->b:Lcom/tencent/luggage/wxa/mc/l0$d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    iget-object v1, p1, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 41
    const-class v1, Lcom/tencent/luggage/wxa/mc/l;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/mc/l;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/mc/l;->a(Ljava/lang/String;)Z

    :cond_0
    return v0
.end method

.method public c(Lcom/tencent/luggage/wxa/mc/h0;)Z
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/luggage/wxa/q9/d;->p:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/e$a;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p1, Lcom/tencent/luggage/wxa/q9/d;->d:I

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/mc/l0$c;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/mc/l0$c;-><init>(Lcom/tencent/luggage/wxa/mc/l0;Lcom/tencent/luggage/wxa/mc/h0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mc/l0;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public d(Lcom/tencent/luggage/wxa/mc/h0;)Z
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/luggage/wxa/q9/d;->d:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/luggage/wxa/q9/d;->p:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object v1, v0, v4

    .line 26
    .line 27
    const-string/jumbo v1, "MicroMsg.AppBrandWxaPkgStorage"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "updateManifest, appId %s, version %d, pkgType %d"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    return v2

    .line 45
    :cond_0
    iget v0, p1, Lcom/tencent/luggage/wxa/q9/d;->p:I

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/e$a;->a(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput v3, p1, Lcom/tencent/luggage/wxa/q9/d;->d:I

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0;->b:Lcom/tencent/luggage/wxa/mc/l0$d;

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/luggage/wxa/mc/h0;->Z:[Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v3, v1}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;Z[Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const-class v1, Lcom/tencent/luggage/wxa/mc/l;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/luggage/wxa/mc/l;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/mc/l;->a(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    return v0
.end method
