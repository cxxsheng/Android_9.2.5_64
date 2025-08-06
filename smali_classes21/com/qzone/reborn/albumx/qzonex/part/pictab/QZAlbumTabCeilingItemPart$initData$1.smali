.class final Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabCeilingItemPart$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabCeilingItemPart;->b9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lua/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lua/b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lua/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabCeilingItemPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabCeilingItemPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabCeilingItemPart$initData$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabCeilingItemPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lua/b;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabCeilingItemPart$initData$1;->invoke(Lua/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lua/b;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabCeilingItemPart$initData$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabCeilingItemPart;

    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabCeilingItemPart;->getLogTag()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    invoke-virtual {p1}, Lua/b;->b()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "curTimeStamp is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabCeilingItemPart$initData$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabCeilingItemPart;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabCeilingItemPart;->Y8(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabCeilingItemPart;Lua/b;)V

    return-void
.end method
