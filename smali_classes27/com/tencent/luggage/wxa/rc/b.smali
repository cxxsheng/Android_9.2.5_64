.class public Lcom/tencent/luggage/wxa/rc/b;
.super Lcom/tencent/luggage/wxa/yn/c;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rc/p;


# static fields
.field public static final j:[Ljava/lang/String;


# instance fields
.field public g:Lcom/tencent/luggage/wxa/yn/b;

.field public h:Lkotlin/jvm/functions/Function1;

.field public i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/rc/a;->x:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 5
    .line 6
    const-string/jumbo v2, "AppBrandKVData"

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
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "DROP TABLE IF EXISTS AppBrandStorageKVData;"

    .line 18
    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/rc/b;->j:[Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yn/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/rc/a;->x:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 2
    .line 3
    const-string/jumbo v1, "AppBrandKVData"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/yn/c;-><init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/rc/b$b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/rc/b$b;-><init>(Lcom/tencent/luggage/wxa/rc/b;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rc/b;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/rc/b$c;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/rc/b$c;-><init>(Lcom/tencent/luggage/wxa/rc/b;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rc/b;->i:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/b;->g:Lcom/tencent/luggage/wxa/yn/b;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rc/b;ILjava/lang/String;I)I
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/rc/b;->a(ILjava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rc/b;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/rc/b;->e(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rc/b;Lcom/tencent/luggage/wxa/yn/a;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rc/b;Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z
    .locals 0

    .line 4
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/rc/b;Lcom/tencent/luggage/wxa/yn/a;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;I)I
    .locals 1

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/rc/b;->d(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p3

    const/4 p3, 0x0

    .line 55
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 56
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/rc/b;->b(ILjava/lang/String;I)V

    return p3
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/p$a;
    .locals 7

    .line 18
    invoke-static {p3, p4}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/rc/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/rc/p$a;

    move-result-object p1

    return-object p1
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/rc/p$a;
    .locals 8

    .line 20
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string/jumbo v0, "__"

    .line 21
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/rc/v;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/rc/b;->i(Ljava/lang/String;)I

    move-result v1

    sub-int v7, p6, v1

    .line 23
    invoke-virtual {p0, p1, p2, v7}, Lcom/tencent/luggage/wxa/rc/b;->c(ILjava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 24
    sget-object p1, Lcom/tencent/luggage/wxa/rc/p$a;->e:Lcom/tencent/luggage/wxa/rc/p$a;

    return-object p1

    .line 25
    :cond_1
    new-instance v4, Lcom/tencent/luggage/wxa/rc/a;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/rc/a;-><init>()V

    .line 26
    iput-object v0, v4, Lcom/tencent/luggage/wxa/q9/c;->b:Ljava/lang/String;

    .line 27
    iput-object p4, v4, Lcom/tencent/luggage/wxa/q9/c;->d:Ljava/lang/String;

    .line 28
    iput-object p5, v4, Lcom/tencent/luggage/wxa/q9/c;->f:Ljava/lang/String;

    .line 29
    iput p6, v4, Lcom/tencent/luggage/wxa/q9/c;->h:I

    .line 30
    new-instance p4, Lcom/tencent/luggage/wxa/rc/b$a;

    move-object v2, p4

    move-object v3, p0

    move-object v5, p2

    move v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/rc/b$a;-><init>(Lcom/tencent/luggage/wxa/rc/b;Lcom/tencent/luggage/wxa/rc/a;Ljava/lang/String;II)V

    .line 31
    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/tencent/luggage/wxa/rc/p$a;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p5

    :catch_0
    move-exception p5

    .line 32
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p6

    invoke-static {p6}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    const-string/jumbo v0, "no such table"

    invoke-virtual {p6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_2

    const/4 p6, 0x4

    new-array v0, p6, [Ljava/lang/Object;

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v3, 0x2

    aput-object p3, v0, v3

    const/4 v4, 0x3

    aput-object p5, v0, v4

    const-string/jumbo v5, "set storageId[%d] appId[%s] key[%s], get exception[%s] try create table"

    const-string/jumbo v6, "AppBrandKVStorage"

    invoke-static {v6, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/b;->e()V

    .line 35
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/tencent/luggage/wxa/rc/p$a;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p4

    :catch_1
    move-exception p4

    .line 36
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array p6, p6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p6, v2

    aput-object p2, p6, v1

    aput-object p3, p6, v3

    aput-object p5, p6, v4

    const-string/jumbo p1, "set storageId[%d] appId[%s] key[%s], get exception[%s] after retry"

    invoke-static {v0, p1, p6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance p2, Landroid/database/sqlite/SQLiteException;

    invoke-direct {p2, p1, p4}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 39
    :cond_2
    throw p5

    .line 40
    :cond_3
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/rc/p$a;->c:Lcom/tencent/luggage/wxa/rc/p$a;

    return-object p1
.end method

.method public a(ILjava/lang/String;Ljava/util/List;)Lcom/tencent/luggage/wxa/rc/p$a;
    .locals 0

    .line 19
    sget-object p1, Lcom/tencent/luggage/wxa/rc/p$a;->b:Lcom/tencent/luggage/wxa/rc/p$a;

    return-object p1
.end method

.method public a(ILjava/lang/String;)[Ljava/lang/Object;
    .locals 13

    const-string/jumbo v0, "__"

    if-nez p1, :cond_0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 42
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 43
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rc/b;->g:Lcom/tencent/luggage/wxa/yn/b;

    const-string/jumbo v2, "key"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x2

    new-array v5, v10, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "_"

    const-string/jumbo v6, "\\_"

    .line 44
    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "%"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    aput-object v2, v5, v11

    const-string/jumbo v2, "\\"

    const/4 v12, 0x1

    aput-object v2, v5, v12

    const-string/jumbo v2, "AppBrandKVData"

    const-string/jumbo v4, "key like ? escape ?"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    .line 45
    invoke-interface/range {v1 .. v9}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v1

    .line 46
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 48
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, ""

    .line 49
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/rc/b;->d(ILjava/lang/String;)I

    move-result v0

    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/rc/b;->c(ILjava/lang/String;)I

    move-result p1

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v2, p2, v11

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v10

    return-object p2
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 7

    .line 5
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/rc/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rc/a;-><init>()V

    const-string/jumbo v3, "__"

    .line 7
    invoke-static {p1, p2, p3, v3}, Lcom/tencent/luggage/wxa/rc/v;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/luggage/wxa/q9/c;->b:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x3

    :try_start_0
    new-array v5, v2, [Ljava/lang/String;

    .line 8
    invoke-super {p0, v0, v5}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-array v5, v4, [Ljava/lang/Object;

    .line 9
    sget-object v6, Lcom/tencent/luggage/wxa/rc/p$a;->a:Lcom/tencent/luggage/wxa/rc/p$a;

    aput-object v6, v5, v2

    iget-object v6, v0, Lcom/tencent/luggage/wxa/q9/c;->d:Ljava/lang/String;

    aput-object v6, v5, v1

    iget-object v0, v0, Lcom/tencent/luggage/wxa/q9/c;->f:Ljava/lang/String;

    aput-object v0, v5, v3

    return-object v5

    .line 10
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/v;->c:[Ljava/lang/Object;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "no such table"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    aput-object p3, v0, v3

    const-string/jumbo p1, "AppBrandKVStorage"

    const-string/jumbo p2, "get storageId[%d] appId[%s] key[%s], no such table, return RET_GET_NO_SUCH_KEY"

    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    sget-object p1, Lcom/tencent/luggage/wxa/rc/v;->c:[Ljava/lang/Object;

    return-object p1

    .line 14
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "CursorWindowAllocationException"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    .line 15
    sget-object p2, Lcom/tencent/luggage/wxa/rc/p$a;->f:Lcom/tencent/luggage/wxa/rc/p$a;

    aput-object p2, p1, v2

    return-object p1

    .line 16
    :cond_3
    throw v0

    :cond_4
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 17
    sget-object p2, Lcom/tencent/luggage/wxa/rc/p$a;->c:Lcom/tencent/luggage/wxa/rc/p$a;

    aput-object p2, p1, v2

    return-object p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 5

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/b;->h(Ljava/lang/String;)[I

    move-result-object v0

    .line 20
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget v4, v0, v2

    .line 21
    invoke-virtual {p0, v4, p1}, Lcom/tencent/luggage/wxa/rc/b;->d(ILjava/lang/String;)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/p$a;
    .locals 1

    .line 3
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "__"

    .line 4
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/rc/v;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 5
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/rc/b;->i(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/rc/b;->a(ILjava/lang/String;I)I

    move-result v0

    .line 7
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/rc/b;->f(Ljava/lang/String;)V

    if-gtz v0, :cond_1

    .line 8
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/rc/b;->f(Ljava/lang/String;I)V

    .line 9
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/p$a;->a:Lcom/tencent/luggage/wxa/rc/p$a;

    return-object p1

    .line 10
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/rc/p$a;->c:Lcom/tencent/luggage/wxa/rc/p$a;

    return-object p1
.end method

.method public b(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public b(ILjava/lang/String;)V
    .locals 10

    const-string/jumbo v0, "__"

    if-nez p1, :cond_0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/rc/b;->f(Ljava/lang/String;I)V

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rc/b;->g:Lcom/tencent/luggage/wxa/yn/b;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v5, "key"

    aput-object v5, v3, v4

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const-string/jumbo v5, "%s like ? escape ? OR %s=?"

    .line 15
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "_"

    const-string/jumbo v9, "\\_"

    .line 16
    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "%"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v4

    const-string/jumbo v0, "\\"

    aput-object v0, v5, v6

    const-string/jumbo v0, "@@@TOTAL@DATA@SIZE@@@"

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/rc/b;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v2

    const-string/jumbo p1, "AppBrandKVData"

    .line 18
    invoke-interface {v1, p1, v3, v5}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final b(ILjava/lang/String;I)V
    .locals 2

    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/rc/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rc/a;-><init>()V

    const-string/jumbo v1, "@@@TOTAL@DATA@SIZE@@@"

    .line 23
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/luggage/wxa/rc/b;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/luggage/wxa/q9/c;->b:Ljava/lang/String;

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/luggage/wxa/q9/c;->d:Ljava/lang/String;

    .line 25
    invoke-super {p0, v0}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;)Z

    return-void
.end method

.method public final c(ILjava/lang/String;)I
    .locals 0

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/rc/v;->a(ILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/rc/v;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(ILjava/lang/String;I)Z
    .locals 1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/rc/b;->d(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p3

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/rc/b;->c(ILjava/lang/String;)I

    move-result p1

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(ILjava/lang/String;)I
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/rc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "@@@TOTAL@DATA@SIZE@@@"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/luggage/wxa/rc/b;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Lcom/tencent/luggage/wxa/q9/c;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    new-array p2, p1, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-super {p0, v0, p2}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p2, v0, Lcom/tencent/luggage/wxa/q9/c;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :cond_0
    return p1
.end method

.method public final e()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/rc/a;->x:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rc/b;->g:Lcom/tencent/luggage/wxa/yn/b;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;Lcom/tencent/luggage/wxa/yn/b;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 6
    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v5, 0x1

    aput-object v3, v4, v5

    const-string/jumbo v3, "AppBrandKVStorage"

    const-string/jumbo v5, "updateColumnSQLs table failed %s, sql %s"

    .line 7
    invoke-static {v3, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;I)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/b;->h:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/rc/b;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/rc/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rc/a;-><init>()V

    .line 3
    iput-object p1, v0, Lcom/tencent/luggage/wxa/q9/c;->b:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    .line 4
    invoke-super {p0, v0, p1}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/b;->h:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/rc/b;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/rc/v;->b(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public h(Ljava/lang/String;)[I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/b;->h:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rc/b;->i:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final i(Ljava/lang/String;)I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/b;->g:Lcom/tencent/luggage/wxa/yn/b;

    .line 2
    .line 3
    const-string/jumbo v1, "size"

    .line 4
    .line 5
    .line 6
    filled-new-array {v1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v4, v1, [Ljava/lang/String;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    aput-object p1, v4, v9

    .line 15
    .line 16
    const-string/jumbo v1, "AppBrandKVData"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "key = ?"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x2

    .line 26
    invoke-interface/range {v0 .. v8}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    return v9
.end method
