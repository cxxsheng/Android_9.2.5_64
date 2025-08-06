.class public final Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$coupleUpdateListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/reborn/couple/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$coupleUpdateListener$2;->invoke()Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$coupleUpdateListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/a<",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$coupleUpdateListener$2$a",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/a;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;",
        "",
        "coupleList",
        "",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$coupleUpdateListener$2$a;->a:Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "coupleList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;

    .line 21
    .line 22
    :goto_0
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper$coupleUpdateListener$2$a;->a:Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper;->b(Lcom/tencent/mobileqq/matchfriend/reborn/mark/helper/QQStrangerInteractiveMarkHelper;Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
