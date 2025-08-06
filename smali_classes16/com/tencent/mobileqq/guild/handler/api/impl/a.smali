.class public final synthetic Lcom/tencent/mobileqq/guild/handler/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/cd;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lzp2/cd;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Ljava/lang/String;Ljava/util/List;Lzp2/cd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/a;->a:Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/a;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/a;->d:Lzp2/cd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/a;->a:Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/a;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/a;->d:Lzp2/cd;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->G2(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Ljava/lang/String;Ljava/util/List;Lzp2/cd;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
