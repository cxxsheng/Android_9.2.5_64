.class public Lcom/tencent/mobileqq/activity/photo/MediaDBValues;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CONTENT_TABLE_COLUMNS:[Ljava/lang/String;

.field public static final CONTENT_TABLE_NAME:Ljava/lang/String; = "content_table"

.field public static final DB_NAME:Ljava/lang/String; = "media_scanner_database"

.field public static final DB_VERSION:I = 0x2

.field public static final DURATION:Ljava/lang/String; = "duration"

.field public static final FILESIZE:Ljava/lang/String; = "filesize"

.field public static final FOLDERPATH:Ljava/lang/String; = "folderpath"

.field public static final FOLDER_TABLE_COLUMNS:[Ljava/lang/String;

.field public static final FOLDER_TABLE_NAME:Ljava/lang/String; = "folder_table"

.field public static final ID:Ljava/lang/String; = "id"

.field public static final MD5:Ljava/lang/String; = "md5"

.field public static final MIMETYPE:Ljava/lang/String; = "mimetype"

.field public static final MODIFIEDDATE:Ljava/lang/String; = "modifieddate"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final PATH:Ljava/lang/String; = "path"


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x3969

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/MediaDBValues;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v3, "id"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "name"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "path"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "folderpath"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "filesize"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "modifieddate"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "duration"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "mimetype"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, "md5"

    .line 47
    .line 48
    .line 49
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/MediaDBValues;->CONTENT_TABLE_COLUMNS:[Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "folderpath"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "modifieddate"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "id"

    .line 62
    .line 63
    .line 64
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/MediaDBValues;->FOLDER_TABLE_COLUMNS:[Ljava/lang/String;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/MediaDBValues;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
