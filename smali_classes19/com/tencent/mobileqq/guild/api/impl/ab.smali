.class public final synthetic Lcom/tencent/mobileqq/guild/api/impl/ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/share/picture/n$b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$OnGuildPicShareFinish;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$OnGuildPicShareFinish;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/ab;->a:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$OnGuildPicShareFinish;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFinished(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/ab;->a:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$OnGuildPicShareFinish;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$OnGuildPicShareFinish;->onFinished(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
