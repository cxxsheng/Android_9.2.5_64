.class final Lcom/tencent/state/library/components/LibraryGroupOperateComponent$switchTable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/LibraryGroupOperateComponent;->switchTable(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;ZLcom/tencent/state/service/ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/state/service/ResultCallback;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $fromFocusFragment:Z

.field final synthetic $roomId:J

.field final synthetic $tableId:J

.field final synthetic $uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;JJLcom/tencent/state/service/ResultCallback;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$switchTable$1;->$uin:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$switchTable$1;->$roomId:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$switchTable$1;->$tableId:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$switchTable$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 8
    .line 9
    iput-boolean p7, p0, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$switchTable$1;->$fromFocusFragment:Z

    .line 10
    .line 11
    iput-object p8, p0, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$switchTable$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$switchTable$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    sget-object v0, Lcom/tencent/state/service/VasLibraryRoomService;->INSTANCE:Lcom/tencent/state/service/VasLibraryRoomService;

    iget-object v1, p0, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$switchTable$1;->$uin:Ljava/lang/String;

    iget-wide v2, p0, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$switchTable$1;->$roomId:J

    iget-wide v4, p0, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$switchTable$1;->$tableId:J

    const/4 v6, 0x0

    new-instance v7, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$switchTable$1$1;

    invoke-direct {v7, p0}, Lcom/tencent/state/library/components/LibraryGroupOperateComponent$switchTable$1$1;-><init>(Lcom/tencent/state/library/components/LibraryGroupOperateComponent$switchTable$1;)V

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/state/service/VasLibraryRoomService;->switchTable(Ljava/lang/String;JJLandroid/graphics/Point;Lcom/tencent/state/service/ResultCallback;)V

    return-void
.end method
