.class public Lcom/tencent/mobileqq/persistence/Factory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/database/sqlite/SQLiteDatabase$CursorFactory;


# instance fields
.field private final mEmf:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/persistence/EntityManagerFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/Factory;->mEmf:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/persistence/Factory;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/persistence/Factory;->mEmf:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public newCursor(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)Landroid/database/Cursor;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/persistence/Factory$a;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/persistence/Factory$a;-><init>(Lcom/tencent/mobileqq/persistence/Factory;Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method
