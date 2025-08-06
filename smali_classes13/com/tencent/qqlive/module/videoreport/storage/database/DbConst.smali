.class Lcom/tencent/qqlive/module/videoreport/storage/database/DbConst;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CLASS_ID:Ljava/lang/String; = "class_id"

.field public static final CREATE_TABLE_COMMAND:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS datong_storage (`id` INTEGER PRIMARY KEY  AUTOINCREMENT NOT NULL, `class_id` varchar(100) NOT NULL, `object_id` varchar(100) NOT NULL, `object_dat` text NOT NULL, UNIQUE (`class_id`, `object_id`) ON CONFLICT REPLACE);"

.field public static final DELETE_TABLE_COMMAND:Ljava/lang/String; = "DROP TABLE IF EXISTS datong_storage"

.field public static final ID:Ljava/lang/String; = "id"

.field public static final OBJECT_DATA:Ljava/lang/String; = "object_dat"

.field public static final OBJECT_ID:Ljava/lang/String; = "object_id"

.field public static final REPLACE_COMMAND:Ljava/lang/String; = "REPLACE INTO datong_storage (`class_id`, `object_id`, `object_dat`)\nVALUES "

.field public static final TABLE_NAME:Ljava/lang/String; = "datong_storage"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
