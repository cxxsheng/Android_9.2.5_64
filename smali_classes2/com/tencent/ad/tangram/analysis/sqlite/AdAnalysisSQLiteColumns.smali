.class final Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteColumns;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/provider/BaseColumns;


# static fields
.field public static final COLUMN_NAME_EVENT:Ljava/lang/String; = "event"

.field public static final COLUMN_NAME_STRATEGY:Ljava/lang/String; = "strategy"

.field public static final COLUMN_NAME_TIME_MILLIS:Ljava/lang/String; = "time_millis"

.field public static final COLUMN_NAME_UUID:Ljava/lang/String; = "uuid"

.field public static final OLD_TABLE_NAMES:[Ljava/lang/String;

.field public static final TABLE_NAME:Ljava/lang/String; = "gdt_analysis_table_v4"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "gdt_analysis_table"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "gdt_analysis_table_v3"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteColumns;->OLD_TABLE_NAMES:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
