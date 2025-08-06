.class public final synthetic Lcom/tencent/mobileqq/guild/discoveryv2/myguild/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bw;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate;

.field public final synthetic b:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field public final synthetic c:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate;Lcom/tencent/biz/qui/quibutton/QUIButton;Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/af;->a:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/af;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/af;->c:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/af;->a:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/af;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/af;->c:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;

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
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate;->t(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate;Lcom/tencent/biz/qui/quibutton/QUIButton;Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
