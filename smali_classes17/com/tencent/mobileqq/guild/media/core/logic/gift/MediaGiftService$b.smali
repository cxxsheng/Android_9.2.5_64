.class public final Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/gift/module/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->r(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService$b",
        "Lcom/tencent/mobileqq/guild/gift/module/i;",
        "",
        "tinyId",
        "",
        "a",
        "(Ljava/lang/Long;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService$b;->a:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService$b;->a:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->Q(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;)Lsy1/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lsy1/c;->c()Lcom/tencent/mobileqq/guild/gift/module/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/gift/module/f;->setReceiver(Ljava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
