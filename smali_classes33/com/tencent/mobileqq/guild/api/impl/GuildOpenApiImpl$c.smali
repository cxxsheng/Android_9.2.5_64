.class Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->handleTroopBackToAppDialog(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

.field final synthetic e:Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$c;->e:Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$c;->d:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :try_start_0
    const-string/jumbo v0, "errCode"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "action"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$c;->d:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->from:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$c;->e:Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$c;->d:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->packageId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->handleGuildOpenResult(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    const/4 v0, 0x1

    .line 39
    new-array p2, p2, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v1, "Guild.jump.QQGuildOpenApiImpl"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
