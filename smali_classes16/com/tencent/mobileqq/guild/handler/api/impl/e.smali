.class public final synthetic Lcom/tencent/mobileqq/guild/handler/api/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ce;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Lzp2/ce;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Ljava/lang/String;Ljava/util/List;ZLzp2/ce;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/e;->a:Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/e;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/e;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/e;->e:Lzp2/ce;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/e;->a:Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/e;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/e;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/e;->e:Lzp2/ce;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-object v6, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->D2(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Ljava/lang/String;Ljava/util/List;ZLzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
