.class public Lcom/tencent/mqq/shared_file_accessor/LogUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mqq/shared_file_accessor/LogUtil$LogTicket;
    }
.end annotation


# static fields
.field private static final CP_URI_BASE:Ljava/lang/String; = "content://com.tencent.mqq.shared_file_accessor.ContentProviderImpl/log"

.field private static final LOG_URI:Landroid/net/Uri;

.field static final mTimeLogEnabled:Z = false

.field static final mTimeLogIntoLogcat:Z = true

.field static final sLogcatLogEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "content://com.tencent.mqq.shared_file_accessor.ContentProviderImpl/log"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mqq/shared_file_accessor/LogUtil;->LOG_URI:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static timeLogBegin()Lcom/tencent/mqq/shared_file_accessor/LogUtil$LogTicket;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mqq/shared_file_accessor/LogUtil$LogTicket;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mqq/shared_file_accessor/LogUtil$LogTicket;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static timeLogEnd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;ZLcom/tencent/mqq/shared_file_accessor/LogUtil$LogTicket;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static timeLogEnd(Ljava/lang/String;Lcom/tencent/mqq/shared_file_accessor/LogUtil$LogTicket;)V
    .locals 0

    .line 2
    return-void
.end method
