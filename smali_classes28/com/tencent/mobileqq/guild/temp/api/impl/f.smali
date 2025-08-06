.class public final synthetic Lcom/tencent/mobileqq/guild/temp/api/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/aio/api/runtime/a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/f;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/f;->e:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/f;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/f;->h:Lcom/tencent/aio/api/runtime/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/f;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/f;->e:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/f;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/f;->h:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/temp/api/impl/SouGouEmoDiffApiImpl;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
