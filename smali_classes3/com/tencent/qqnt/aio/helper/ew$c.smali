.class public final Lcom/tencent/qqnt/aio/helper/ew$c;
.super Lcom/tencent/mobileqq/troop/api/observer/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/ew;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/ew$c",
        "Lcom/tencent/mobileqq/troop/api/observer/f;",
        "",
        "troopUin",
        "",
        "reason",
        "Lcom/tencent/mobileqq/troop/api/handler/ITroopPushHandler$PushType;",
        "pushType",
        "",
        "b",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic D:Lcom/tencent/qqnt/aio/helper/ew;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/ew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/ew$c;->D:Lcom/tencent/qqnt/aio/helper/ew;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b(Ljava/lang/String;ILcom/tencent/mobileqq/troop/api/handler/ITroopPushHandler$PushType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/troop/api/handler/ITroopPushHandler$PushType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/ew$c;->D:Lcom/tencent/qqnt/aio/helper/ew;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/ew;->g(Lcom/tencent/qqnt/aio/helper/ew;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "peerUid"

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :cond_0
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ew$c;->D:Lcom/tencent/qqnt/aio/helper/ew;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/ew;->a(Lcom/tencent/qqnt/aio/helper/ew;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
