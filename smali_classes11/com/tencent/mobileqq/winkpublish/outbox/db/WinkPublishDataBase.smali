.class abstract Lcom/tencent/mobileqq/winkpublish/outbox/db/WinkPublishDataBase;
.super Landroidx/room/RoomDatabase;
.source "P"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lcom/tencent/mobileqq/winkpublish/outbox/db/d;
    }
    exportSchema = false
    version = 0x11
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method abstract c()Lcom/tencent/mobileqq/winkpublish/outbox/db/b;
.end method
