.class public final synthetic Lcom/tencent/mobileqq/guild/media/core/logic/bc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/c;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bc;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bc;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bc;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bc;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bc;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bc;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bc;->d:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    move-object v7, p4

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->b0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
