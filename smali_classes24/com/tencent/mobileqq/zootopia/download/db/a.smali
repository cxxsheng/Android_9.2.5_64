.class public final Lcom/tencent/mobileqq/zootopia/download/db/a;
.super Lcom/tencent/mobileqq/persistence/EntityManagerFactory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/download/db/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0013\u001a\u00020\u000fH\u0014J\u0012\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\"\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0014J,\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0014\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/db/a;",
        "Lcom/tencent/mobileqq/persistence/EntityManagerFactory;",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "db",
        "",
        "d",
        "c",
        "e",
        "f",
        "g",
        "h",
        "i",
        "j",
        "a",
        "b",
        "",
        "name",
        "Lcom/tencent/mobileqq/app/SQLiteOpenHelper;",
        "build",
        "getPackageName",
        "createDatabase",
        "",
        "oldVersion",
        "newVersion",
        "upgradeDatabase",
        "packageName",
        "checkTableColumnChange",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zootopia/download/db/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/db/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/db/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/db/a;->a:Lcom/tencent/mobileqq/zootopia/download/db/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "packType"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "INTEGER"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/persistence/TableBuilder;->addColumn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "isPlayTogether"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "INTEGER"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/persistence/TableBuilder;->addColumn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "startTime"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "INTEGER"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/persistence/TableBuilder;->addColumn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "md5"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "TEXT"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->addColumn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "INTEGER"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const-string/jumbo v4, "showGameHealthyLoading"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v4, v2, v3, v1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->addColumn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private final e(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "runScript"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "TEXT"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->addColumn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v2, 0x1

    .line 24
    const-string/jumbo v3, "INTEGER"

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v4, "isAutoDownload"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->addColumn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v4, "isUpdate"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->addColumn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method private final f(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "isSilentDownload"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "INTEGER"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/persistence/TableBuilder;->addColumn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final g(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "needNotification"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "INTEGER"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/persistence/TableBuilder;->addColumn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final h(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "isUseNewLoading"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "INTEGER"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/persistence/TableBuilder;->addColumn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final i(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "loadingBackgroundMaterialBytes"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "BLOB"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v1, v2, v3, v3}, Lcom/tencent/mobileqq/persistence/TableBuilder;->addColumn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final j(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/persistence/TableBuilder;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "pakMd5"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "TEXT"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->addColumn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "INTEGER"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const-string/jumbo v4, "isDiffUpdate"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v4, v2, v3, v1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->addColumn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v2, "diffPatchInfoBytes"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "BLOB"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v3, v1, v1}, Lcom/tencent/mobileqq/persistence/TableBuilder;->addColumn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method


# virtual methods
.method public build(Ljava/lang/String;)Lcom/tencent/mobileqq/app/SQLiteOpenHelper;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "zootopia_download_db.db"

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->getHelper(Lcom/tencent/mobileqq/persistence/EntityManagerFactory;Ljava/lang/String;I)Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->mInnerDbHelper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->mInnerDbHelper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;-><init>(Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 26
    .line 27
    const-string/jumbo v0, "dbHelper"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method protected checkTableColumnChange(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "DownloadEntityManagerFactory"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "checkTableColumnChange, oldVersion: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ", newVersion: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ", "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string/jumbo v2, "updateDbLog: "

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move v2, v1

    .line 53
    :goto_0
    const/16 v3, 0xc

    .line 54
    .line 55
    if-ge v2, v3, :cond_2

    .line 56
    .line 57
    add-int/lit8 v3, p3, 0x1

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-gt v3, v2, :cond_0

    .line 61
    .line 62
    if-gt v2, p4, :cond_0

    .line 63
    .line 64
    move v4, v1

    .line 65
    :cond_0
    if-eqz v4, :cond_1

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "updateToV"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, " & "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    packed-switch v2, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/download/db/a;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/download/db/a;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/download/db/a;->j(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/download/db/a;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/download/db/a;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/download/db/a;->g(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/download/db/a;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/download/db/a;->e(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_8
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/download/db/a;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_9
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/download/db/a;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p3, "checkTableColumnChange, "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    const-string/jumbo p2, "update error"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected createDatabase(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/persistence/TableBuilder;->createSQLStatement(Lcom/tencent/mobileqq/persistence/Entity;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected getPackageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zootopia/download/db/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method

.method protected upgradeDatabase(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
