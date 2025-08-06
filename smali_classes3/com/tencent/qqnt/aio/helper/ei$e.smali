.class public final Lcom/tencent/qqnt/aio/helper/ei$e;
.super Lcom/tencent/mobileqq/troop/api/observer/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/ei;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/ei$e",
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
.field final synthetic D:Lcom/tencent/qqnt/aio/helper/ei;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/ei;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/ei$e;->D:Lcom/tencent/qqnt/aio/helper/ei;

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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "pushType"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ei$e;->D:Lcom/tencent/qqnt/aio/helper/ei;

    .line 8
    .line 9
    new-instance p2, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$SetTabVisibility;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$SetTabVisibility;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/helper/ei;->k(Lcom/tencent/qqnt/aio/helper/ei;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
