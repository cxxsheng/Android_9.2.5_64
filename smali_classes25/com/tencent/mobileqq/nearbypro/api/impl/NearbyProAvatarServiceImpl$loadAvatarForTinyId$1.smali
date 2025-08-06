.class final Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl$loadAvatarForTinyId$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;->loadAvatarForTinyId(Landroid/view/View;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "tinyId",
        "",
        "avatarUrl",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl$loadAvatarForTinyId$1;->this$0:Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl$loadAvatarForTinyId$1;->invoke(JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl$loadAvatarForTinyId$1;->this$0:Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;

    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;->access$loadImageUrl(Lcom/tencent/mobileqq/nearbypro/api/impl/NearbyProAvatarServiceImpl;JLjava/lang/String;)V

    return-void
.end method
