.class public final Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$listener2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/reborn/couple/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/a<",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$listener2$1",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/a;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;",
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
.field final synthetic a:Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$listener2$1;->a:Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;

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
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;",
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
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$listener2$1$onCoupleUpdate$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$listener2$1;->a:Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment$listener2$1$onCoupleUpdate$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/matchfriend/fragment/QQStrangerCoupleDebugFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/utils/f;->h(Lkotlin/jvm/functions/Function0;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
