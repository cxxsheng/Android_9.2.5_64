.class final Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;->i(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/zootopia/api/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "finalOpenId",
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
            "Lqw4/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $componentId:Ljava/lang/String;

.field final synthetic $roomType:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lqw4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1;->$componentId:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1;->$roomType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "finalOpenId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;->a:Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;->b(Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;Ljava/lang/String;)Lpw4/a;

    move-result-object v1

    .line 3
    new-instance v3, Lqw4/a;

    invoke-direct {v3}, Lqw4/a;-><init>()V

    iget v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1;->$roomType:I

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1;->$componentId:Ljava/lang/String;

    .line 4
    iput-object v1, v3, Lqw4/a;->b:Lpw4/a;

    .line 5
    new-instance v5, Lnw4/e;

    invoke-direct {v5}, Lnw4/e;-><init>()V

    .line 6
    new-instance v6, Lnw4/b;

    invoke-direct {v6}, Lnw4/b;-><init>()V

    .line 7
    iput-object v1, v6, Lnw4/b;->c:Lpw4/a;

    .line 8
    iput v2, v6, Lnw4/b;->b:I

    .line 9
    iput-object v4, v6, Lnw4/b;->e:Ljava/lang/String;

    .line 10
    iput-object v6, v5, Lnw4/e;->a:Lnw4/b;

    .line 11
    iput-object v5, v3, Lqw4/a;->a:Lnw4/e;

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1;->$componentId:Ljava/lang/String;

    iget v4, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1;->$roomType:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "createRoom BEGIN, openId= "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", componentId= "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", roomType= "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;->e(Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;Ljava/lang/String;)V

    .line 13
    sget-object v2, Lpo3/a;->a:Lpo3/a;

    new-instance v4, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1$a;

    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    invoke-direct {v4, v1, p1}, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$createRoom$1$a;-><init>(Lpw4/a;Lcom/tencent/mobileqq/zootopia/api/e;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lpo3/a;->b(Lpo3/a;Lqw4/a;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    return-void
.end method
