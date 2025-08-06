.class public final Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager;->l(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/wink/editor/dp;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\t\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$b",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;",
        "",
        "cancel",
        "",
        "d",
        "Z",
        "a",
        "()Z",
        "canceled",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Z

.field final synthetic e:Lrx/Subscription;


# direct methods
.method constructor <init>(Lrx/Subscription;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$b;->e:Lrx/Subscription;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lrx/Subscription;->isUnsubscribed()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$b;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$b;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$b;->e:Lrx/Subscription;

    .line 2
    .line 3
    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
