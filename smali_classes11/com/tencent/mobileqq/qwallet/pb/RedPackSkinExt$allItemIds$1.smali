.class final Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt$allItemIds$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->a(Ljava/util/List;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qwallet/pb/a;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pb/a;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qwallet/pb/a;)Ljava/lang/CharSequence;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt$allItemIds$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt$allItemIds$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt$allItemIds$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt$allItemIds$1;->INSTANCE:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt$allItemIds$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/qwallet/pb/a;)Ljava/lang/CharSequence;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/qwallet/pb/a$b;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Promotion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/a$b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pb/a$b;->h()Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;->id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/qwallet/pb/a$c;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/a$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pb/a$c;->h()Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt$allItemIds$1;->invoke(Lcom/tencent/mobileqq/qwallet/pb/a;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
