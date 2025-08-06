.class Lcom/tencent/qqnt/qwallet/db/h$b;
.super Landroidx/room/SharedSQLiteStatement;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/db/h;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/qwallet/db/h;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/db/h;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/db/h$b;->a:Lcom/tencent/qqnt/qwallet/db/h;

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
    const-string/jumbo v0, "DELETE FROM aio_payment_state_table"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
