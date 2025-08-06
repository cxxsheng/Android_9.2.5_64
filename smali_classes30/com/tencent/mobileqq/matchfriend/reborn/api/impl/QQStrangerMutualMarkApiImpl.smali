.class public final Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerMutualMarkApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerMutualMarkApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerMutualMarkApiImpl;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerMutualMarkApi;",
        "()V",
        "showMutualDetailDialog",
        "",
        "ctx",
        "Landroid/app/Activity;",
        "model",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public showMutualDetailDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "model"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/aio/utils/c;->a:Lcom/tencent/mobileqq/matchfriend/aio/utils/c;

    .line 27
    .line 28
    iget-wide v1, p2, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->level:J

    .line 29
    .line 30
    iget-object v3, p2, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;->subtype:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/matchfriend/aio/utils/c;->j(JLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lve2/d;

    .line 36
    .line 37
    invoke-direct {v0, p1, p2}, Lve2/d;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lve2/d;->show()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
