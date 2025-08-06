.class public final synthetic Lcom/tencent/mobileqq/guild/media/core/logic/bf;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/fj;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/bh;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/bh;ZZZLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bf;->a:Lcom/tencent/mobileqq/guild/media/core/logic/bh;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bf;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bf;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bf;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bf;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bf;->a:Lcom/tencent/mobileqq/guild/media/core/logic/bh;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bf;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bf;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bf;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bf;->e:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-object v6, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/media/core/logic/bh;->O(Lcom/tencent/mobileqq/guild/media/core/logic/bh;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
