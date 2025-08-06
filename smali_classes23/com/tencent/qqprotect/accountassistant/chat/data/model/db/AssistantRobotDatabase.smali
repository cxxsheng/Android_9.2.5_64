.class public abstract Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase;
.super Landroidx/room/RoomDatabase;
.source "P"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;
    }
    exportSchema = false
    version = 0x5
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static c(Landroid/content/Context;)Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-class v1, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase;

    .line 17
    .line 18
    const-string/jumbo v2, "assistant_robot_db"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1, v2}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigration()Landroidx/room/RoomDatabase$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase;

    .line 34
    .line 35
    sput-object p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase;

    .line 36
    .line 37
    :cond_0
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase;->a:Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/AssistantRobotDatabase;

    .line 43
    .line 44
    return-object p0
.end method


# virtual methods
.method public abstract d()Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/a;
.end method
