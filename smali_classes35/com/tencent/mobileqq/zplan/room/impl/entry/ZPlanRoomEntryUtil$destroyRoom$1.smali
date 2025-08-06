.class final Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$destroyRoom$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;->j(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "checkResult",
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
.field final synthetic $callback:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lqw4/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $roomId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lqw4/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$destroyRoom$1;->$roomId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$destroyRoom$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$destroyRoom$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 8

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;->a:Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$destroyRoom$1;->$roomId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "destroyRoom_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " checkResult - "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;->e(Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    new-instance v3, Lqw4/c;

    invoke-direct {v3}, Lqw4/c;-><init>()V

    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$destroyRoom$1;->$roomId:Ljava/lang/String;

    .line 4
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;->a(Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;Ljava/lang/String;)Lnw4/e;

    move-result-object p1

    iput-object p1, v3, Lqw4/c;->a:Lnw4/e;

    .line 5
    sget-object v2, Lpo3/a;->a:Lpo3/a;

    new-instance v4, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$destroyRoom$1$a;

    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$destroyRoom$1;->$roomId:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$destroyRoom$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    invoke-direct {v4, p1, v0}, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$destroyRoom$1$a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lpo3/a;->d(Lpo3/a;Lqw4/c;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
