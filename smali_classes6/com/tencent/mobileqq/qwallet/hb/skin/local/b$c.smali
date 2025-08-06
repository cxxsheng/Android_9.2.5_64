.class Lcom/tencent/mobileqq/qwallet/hb/skin/local/b$c;
.super Landroidx/room/SharedSQLiteStatement;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/skin/local/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/skin/local/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/b$c;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "DELETE FROM hb_skin_table WHERE skinFrom != 0 AND expireTimeMs < ?"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
