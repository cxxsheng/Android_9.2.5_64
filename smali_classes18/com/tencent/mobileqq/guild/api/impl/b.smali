.class public final synthetic Lcom/tencent/mobileqq/guild/api/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/ev;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/q;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/q;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/b;->a:Lcom/tencent/mobileqq/guild/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/api/impl/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/api/impl/b;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildListSortInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/b;->a:Lcom/tencent/mobileqq/guild/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/api/impl/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/api/impl/b;->c:Z

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/api/impl/GuildContactApiImpl;->a(Lcom/tencent/mobileqq/guild/q;Ljava/lang/String;ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildListSortInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
