.class Lhe3/c$j;
.super Landroidx/room/SharedSQLiteStatement;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhe3/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lhe3/c;


# direct methods
.method constructor <init>(Lhe3/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhe3/c$j;->a:Lhe3/c;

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
    const-string/jumbo v0, "UPDATE wink_publish_content_table SET uploadStatus = ? WHERE uin = ? AND missionId = ?"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
