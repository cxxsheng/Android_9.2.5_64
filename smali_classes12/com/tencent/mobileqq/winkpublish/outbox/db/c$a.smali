.class Lcom/tencent/mobileqq/winkpublish/outbox/db/c$a;
.super Landroidx/room/EntityInsertionAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/winkpublish/outbox/db/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/tencent/mobileqq/winkpublish/outbox/db/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/winkpublish/outbox/db/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/winkpublish/outbox/db/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/db/c$a;->a:Lcom/tencent/mobileqq/winkpublish/outbox/db/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/tencent/mobileqq/winkpublish/outbox/db/d;)V
    .locals 3

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/winkpublish/outbox/db/d;->a:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iget-wide v1, p2, Lcom/tencent/mobileqq/winkpublish/outbox/db/d;->b:J

    .line 10
    .line 11
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/mobileqq/winkpublish/outbox/db/d;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1, v0, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/winkpublish/outbox/db/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/db/c$a;->a(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/tencent/mobileqq/winkpublish/outbox/db/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "INSERT OR REPLACE INTO `task_table` (`id`,`task_id`,`json`) VALUES (nullif(?, 0),?,?)"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
