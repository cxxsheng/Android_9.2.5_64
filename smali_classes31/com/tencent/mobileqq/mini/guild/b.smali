.class public final synthetic Lcom/tencent/mobileqq/mini/guild/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil$BunddleListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper;

.field public final synthetic b:Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper;Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/guild/b;->a:Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/guild/b;->b:Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/guild/b;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/guild/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/guild/b;->a:Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/guild/b;->b:Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/guild/b;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/guild/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper;->b(Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper;Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
