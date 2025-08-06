.class public final synthetic Lcom/tencent/mobileqq/guild/handler/api/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/be;


# instance fields
.field public final synthetic a:Lzp2/g;

.field public final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/data/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzp2/g;Lcom/tencent/mobileqq/qqguildsdk/data/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/b;->a:Lzp2/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/b;->b:Lcom/tencent/mobileqq/qqguildsdk/data/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/b;->a:Lzp2/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/b;->b:Lcom/tencent/mobileqq/qqguildsdk/data/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->F2(Lzp2/g;Lcom/tencent/mobileqq/qqguildsdk/data/d;Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
