.class final Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$joinRoom$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V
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
            "Lqw4/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $componentId:Ljava/lang/String;

.field final synthetic $extraUniqueRoomId:Ljava/lang/String;

.field final synthetic $zplanRoomId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lqw4/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$joinRoom$1;->$zplanRoomId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$joinRoom$1;->$extraUniqueRoomId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$joinRoom$1;->$componentId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$joinRoom$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$joinRoom$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 9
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
    new-instance v3, Lqw4/g;

    invoke-direct {v3}, Lqw4/g;-><init>()V

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$joinRoom$1;->$zplanRoomId:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$joinRoom$1;->$extraUniqueRoomId:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$joinRoom$1;->$componentId:Ljava/lang/String;

    .line 4
    iput-object v1, v3, Lqw4/g;->b:Lpw4/a;

    .line 5
    new-instance v6, Lnw4/e;

    invoke-direct {v6}, Lnw4/e;-><init>()V

    .line 6
    new-instance v7, Lnw4/b;

    invoke-direct {v7}, Lnw4/b;-><init>()V

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 8
    iput-object v2, v7, Lnw4/b;->a:Ljava/lang/String;

    .line 9
    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    iput-object v4, v7, Lnw4/b;->f:Ljava/lang/String;

    .line 11
    :cond_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    iput-object v5, v7, Lnw4/b;->e:Ljava/lang/String;

    .line 13
    :cond_2
    iput-object v7, v6, Lnw4/e;->a:Lnw4/b;

    .line 14
    iput-object v6, v3, Lqw4/g;->a:Lnw4/e;

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$joinRoom$1;->$zplanRoomId:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$joinRoom$1;->$extraUniqueRoomId:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$joinRoom$1;->$componentId:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "joinRoom, zplanRoomId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", extraUniqueRoomId= "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", componentId= "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", BEGIN, openId= "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;->e(Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil;Ljava/lang/String;)V

    .line 16
    sget-object v2, Lpo3/a;->a:Lpo3/a;

    new-instance v4, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$joinRoom$1$a;

    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$joinRoom$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    invoke-direct {v4, v1, p1}, Lcom/tencent/mobileqq/zplan/room/impl/entry/ZPlanRoomEntryUtil$joinRoom$1$a;-><init>(Lpw4/a;Lcom/tencent/mobileqq/zootopia/api/e;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lpo3/a;->h(Lpo3/a;Lqw4/g;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    return-void
.end method
