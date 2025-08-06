.class public abstract Lcom/tencent/luggage/wxa/yn/c;
.super Lcom/tencent/luggage/wxa/yn/d;
.source "P"


# instance fields
.field public c:I

.field public final d:Lcom/tencent/luggage/wxa/yn/b;

.field public final e:Lcom/tencent/luggage/wxa/yn/a$a;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yn/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/yn/c;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yn/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 10
    .line 11
    iget-object p1, p2, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "rowid"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p2, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    iput-object p1, p2, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yn/c;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/yn/c;->a([Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "CREATE TABLE IF NOT EXISTS "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " ( "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yn/a$a;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ");"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs a(Landroid/content/ContentValues;[Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 6

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " = ? AND "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p0, v3}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, " 1=1"

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;Lcom/tencent/luggage/wxa/yn/b;)Ljava/util/List;
    .locals 7

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    const-string/jumbo v2, "MicroMsg.SDK.MAutoStorage"

    const/4 v3, 0x0

    if-eqz p2, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 7
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "PRAGMA table_info( "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " )"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {p2, v4, v3, v1}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_1

    return-object v0

    .line 8
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "name"

    .line 9
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "type"

    .line 10
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 11
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 12
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_2
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 16
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yn/a$a;->d:Ljava/util/Map;

    .line 17
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 18
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 19
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_4

    goto :goto_1

    .line 21
    :cond_4
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "ALTER TABLE "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " ADD COLUMN "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ";"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 24
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "conflicting alter table on column: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "<o-n>"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    return-object v0

    :cond_7
    :goto_2
    new-array p0, v1, [Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez p2, :cond_8

    move p2, v1

    goto :goto_3

    :cond_8
    move p2, v3

    .line 27
    :goto_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p0, v3

    aput-object p1, p0, v1

    const-string/jumbo p1, "dk getUpdateSQLs db==null :%b  table:%s"

    invoke-static {v2, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a([Ljava/lang/String;Landroid/content/ContentValues;)[Ljava/lang/String;
    .locals 4

    .line 67
    array-length v0, p0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 68
    aget-object v3, p0, v2

    invoke-virtual {p1, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a([Ljava/lang/String;)V
    .locals 6

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yn/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    if-nez v0, :cond_0

    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yn/c;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;Lcom/tencent/luggage/wxa/yn/b;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 32
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yn/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/c;->f:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/c;->f:Ljava/lang/String;

    aput-object v4, v3, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string/jumbo v4, "MicroMsg.SDK.MAutoStorage"

    const-string/jumbo v5, "updateColumnSQLs table failed %s, sql %s"

    invoke-static {v4, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    .line 34
    array-length v0, p1

    if-lez v0, :cond_3

    .line 35
    :goto_1
    array-length v0, p1

    if-ge v1, v0, :cond_3

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yn/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/c;->f:Ljava/lang/String;

    aget-object v3, p1, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final a(Landroid/content/ContentValues;)Z
    .locals 8

    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yn/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " = ?"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 60
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/yn/a;->a(Landroid/content/ContentValues;Landroid/database/Cursor;)Z

    move-result p1

    .line 61
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yn/a;)Z
    .locals 1

    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a;Z)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yn/a;Z)Z
    .locals 6

    .line 38
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yn/a;->a()Landroid/content/ContentValues;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 39
    invoke-virtual {v0}, Landroid/content/ContentValues;->size()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_1

    .line 40
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yn/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    iput-wide v2, p1, Lcom/tencent/luggage/wxa/yn/a;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    .line 41
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yn/a;->d()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-wide v2, p1, Lcom/tencent/luggage/wxa/yn/a;->a:J

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yn/a;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "insert failed"

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->e(Ljava/lang/String;)V

    return v1

    .line 43
    :cond_2
    :goto_0
    iget-wide v1, p1, Lcom/tencent/luggage/wxa/yn/a;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "rowid"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_3

    .line 44
    iget-object p2, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/luggage/wxa/yn/d;->a(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    const-string/jumbo p1, "insert failed, value.size <= 0"

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->e(Ljava/lang/String;)V

    return v1
.end method

.method public varargs a(Lcom/tencent/luggage/wxa/yn/a;Z[Ljava/lang/String;)Z
    .locals 8

    .line 46
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yn/a;->a()Landroid/content/ContentValues;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 47
    invoke-virtual {v0}, Landroid/content/ContentValues;->size()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eqz p3, :cond_4

    .line 48
    array-length v4, p3

    if-gtz v4, :cond_1

    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v0, p3}, Lcom/tencent/luggage/wxa/yn/c;->a(Landroid/content/ContentValues;[Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-nez v4, :cond_2

    const-string/jumbo p1, "delete failed, check keys failed"

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->e(Ljava/lang/String;)V

    return v1

    .line 51
    :cond_2
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yn/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/yn/c;->a([Ljava/lang/String;Landroid/content/ContentValues;)[Ljava/lang/String;

    move-result-object p3

    invoke-interface {v5, v6, v4, p3}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p3

    if-lez p3, :cond_3

    if-eqz p2, :cond_3

    .line 52
    iget-object p2, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v2, p1}, Lcom/tencent/luggage/wxa/yn/d;->a(Ljava/lang/String;ILjava/lang/Object;)V

    return v3

    :cond_3
    const-string/jumbo p1, "delete failed"

    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->e(Ljava/lang/String;)V

    return v1

    :cond_4
    :goto_0
    const-string/jumbo p3, "delete with primary key"

    .line 54
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/yn/c;->c(Ljava/lang/String;)V

    .line 55
    iget-object p3, p0, Lcom/tencent/luggage/wxa/yn/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " = ?"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object v7, v7, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-interface {p3, v4, v5, v6}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p3

    if-lez p3, :cond_5

    move v1, v3

    :cond_5
    if-eqz v1, :cond_6

    if-eqz p2, :cond_6

    .line 56
    iget-object p2, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v2, p1}, Lcom/tencent/luggage/wxa/yn/d;->a(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_6
    return v1

    :cond_7
    :goto_1
    const-string/jumbo p1, "delete failed, value.size <= 0"

    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->e(Ljava/lang/String;)V

    return v1
.end method

.method public varargs a(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    .line 58
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a;Z[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/yn/a;)Z
    .locals 1

    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;Z)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/yn/a;Z)Z
    .locals 7

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string/jumbo v2, "replace primaryKey == null"

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/String;Z)V

    .line 36
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yn/a;->a()Landroid/content/ContentValues;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 37
    invoke-virtual {v0}, Landroid/content/ContentValues;->size()I

    move-result v3

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yn/a;->b()Lcom/tencent/luggage/wxa/yn/a$a;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/luggage/wxa/yn/a$a;->a:[Ljava/lang/reflect/Field;

    array-length v4, v4

    const-string/jumbo v5, "rowid"

    invoke-virtual {v0, v5}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v5

    add-int/2addr v4, v5

    if-eq v3, v4, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yn/c;->a(Landroid/content/ContentValues;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo p1, "no need replace , fields no change"

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->c(Ljava/lang/String;)V

    return v1

    .line 40
    :cond_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yn/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    invoke-interface {v3, v4, v5, v0}, Lcom/tencent/luggage/wxa/yn/b;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    iput-wide v3, p1, Lcom/tencent/luggage/wxa/yn/a;->a:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    move v2, v1

    :cond_2
    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    .line 41
    iget-object p2, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/luggage/wxa/yn/d;->a(Ljava/lang/String;ILjava/lang/Object;)V

    return v1

    :cond_3
    if-nez v2, :cond_4

    const-string/jumbo p1, "replace failed"

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->e(Ljava/lang/String;)V

    :cond_4
    return v2

    :cond_5
    :goto_0
    const-string/jumbo p1, "replace failed, cv.size() != item.fields().length"

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->e(Ljava/lang/String;)V

    return v2
.end method

.method public varargs b(Lcom/tencent/luggage/wxa/yn/a;Z[Ljava/lang/String;)Z
    .locals 8

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yn/a;->a()Landroid/content/ContentValues;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 21
    invoke-virtual {v0}, Landroid/content/ContentValues;->size()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz p3, :cond_5

    .line 22
    array-length v4, p3

    if-gtz v4, :cond_1

    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v0, p3}, Lcom/tencent/luggage/wxa/yn/c;->a(Landroid/content/ContentValues;[Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-nez v4, :cond_2

    const-string/jumbo p1, "update failed, check keys failed"

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->e(Ljava/lang/String;)V

    return v1

    .line 25
    :cond_2
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yn/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/yn/c;->a([Ljava/lang/String;Landroid/content/ContentValues;)[Ljava/lang/String;

    move-result-object p3

    invoke-interface {v5, v6, v0, v4, p3}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p3

    if-lez p3, :cond_4

    if-eqz p2, :cond_3

    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v2, p1}, Lcom/tencent/luggage/wxa/yn/d;->a(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    return v3

    :cond_4
    const-string/jumbo p1, "update failed"

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->e(Ljava/lang/String;)V

    return v1

    :cond_5
    :goto_0
    const-string/jumbo p3, "update with primary key"

    .line 28
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/yn/c;->c(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yn/c;->a(Landroid/content/ContentValues;)Z

    move-result p3

    if-eqz p3, :cond_6

    const-string/jumbo p1, "no need replace , fields no change"

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->c(Ljava/lang/String;)V

    return v3

    .line 31
    :cond_6
    iget-object p3, p0, Lcom/tencent/luggage/wxa/yn/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " = ?"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object v7, v7, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-interface {p3, v4, v0, v5, v6}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p3

    if-lez p3, :cond_7

    move v1, v3

    :cond_7
    if-eqz v1, :cond_8

    if-eqz p2, :cond_8

    .line 32
    iget-object p2, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v2, p1}, Lcom/tencent/luggage/wxa/yn/d;->a(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_8
    return v1

    :cond_9
    :goto_1
    const-string/jumbo p1, "update failed, value.size <= 0"

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->e(Ljava/lang/String;)V

    return v1
.end method

.method public varargs b(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yn/a;->a()Landroid/content/ContentValues;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {v0}, Landroid/content/ContentValues;->size()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x1

    if-eqz p2, :cond_4

    .line 3
    array-length v3, p2

    if-gtz v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/yn/c;->a(Landroid/content/ContentValues;[Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez v3, :cond_2

    const-string/jumbo p1, "get failed, check keys failed"

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->e(Ljava/lang/String;)V

    return v1

    .line 6
    :cond_2
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yn/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/yn/c;->a([Ljava/lang/String;Landroid/content/ContentValues;)[Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p2

    invoke-interface/range {v3 .. v11}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object p2

    .line 7
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yn/a;->a(Landroid/database/Cursor;)V

    .line 9
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    return v2

    .line 10
    :cond_3
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    const-string/jumbo p1, "get failed, not found"

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->c(Ljava/lang/String;)V

    return v1

    .line 12
    :cond_4
    :goto_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yn/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v4

    iget-object p2, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object v5, p2, Lcom/tencent/luggage/wxa/yn/a$a;->c:[Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " = ?"

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/String;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/yn/c;->e:Lcom/tencent/luggage/wxa/yn/a$a;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/yn/a$a;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v7, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    .line 14
    invoke-interface/range {v3 .. v11}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object p2

    .line 15
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yn/a;->a(Landroid/database/Cursor;)V

    .line 17
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    return v2

    .line 18
    :cond_5
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    return v1

    :cond_6
    :goto_1
    const-string/jumbo p1, "get failed, value.size <= 0"

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yn/c;->e(Ljava/lang/String;)V

    return v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.SDK.MAutoStorage"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public varargs c(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;Z[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yn/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ":"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "MicroMsg.SDK.MAutoStorage"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
