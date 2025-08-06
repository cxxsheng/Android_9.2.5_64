.class public final synthetic Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/am;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/bi;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/bi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/f;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/bi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchGuildActiveLiveChannelNumRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/f;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/bi;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/g;->d(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/bi;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchGuildActiveLiveChannelNumRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
