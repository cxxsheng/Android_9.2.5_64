.class public final synthetic Lcom/tencent/mobileqq/guild/api/impl/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/usecases/d$b;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field public final synthetic c:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/m;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/api/impl/m;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/api/impl/m;->c:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Let1/a;Lcom/tencent/mobileqq/guild/usecases/d$c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/m;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/api/impl/m;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/api/impl/m;->c:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/api/impl/GuildInfoUtilsApiImpl;->c(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Let1/a;Lcom/tencent/mobileqq/guild/usecases/d$c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
