.class public final synthetic Lli0/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bw;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

.field public final synthetic b:Lli0/i;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lli0/i;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli0/h;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 5
    .line 6
    iput-object p2, p0, Lli0/h;->b:Lli0/i;

    .line 7
    .line 8
    iput-object p3, p0, Lli0/h;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lli0/h;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    iget-object v1, p0, Lli0/h;->b:Lli0/i;

    .line 4
    .line 5
    iget-object v2, p0, Lli0/h;->c:Landroid/content/Context;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lli0/i;->p(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lli0/i;Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
