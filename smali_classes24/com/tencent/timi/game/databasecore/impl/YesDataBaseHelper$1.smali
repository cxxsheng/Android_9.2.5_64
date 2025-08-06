.class Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper$1;->this$0:Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "YesDataBaseHelper"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper$1;->this$0:Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->a(Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;)Lcom/tencent/timi/game/databasecore/impl/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->verifyAuthentication()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "getEntityManagerFactory verify fail! "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    const-string/jumbo v2, "getEntityManagerFactory verify error."

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/timi/game/utils/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    return-void
.end method
