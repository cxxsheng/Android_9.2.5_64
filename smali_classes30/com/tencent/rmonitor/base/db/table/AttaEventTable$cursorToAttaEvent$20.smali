.class final Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$20;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/base/db/table/AttaEventTable;->e([Ljava/lang/String;Landroid/database/Cursor;)Lcom/tencent/rmonitor/sla/c;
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
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic $attaEvent:Lcom/tencent/rmonitor/sla/c;

.field final synthetic $cursor:Landroid/database/Cursor;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/sla/c;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$20;->$attaEvent:Lcom/tencent/rmonitor/sla/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$20;->$cursor:Landroid/database/Cursor;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$20;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$20;->$attaEvent:Lcom/tencent/rmonitor/sla/c;

    iget-object v1, p0, Lcom/tencent/rmonitor/base/db/table/AttaEventTable$cursorToAttaEvent$20;->$cursor:Landroid/database/Cursor;

    const-string/jumbo v2, "full_os_version"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "cursor.getString(cursor.\u2026(COLUMN_FULL_OS_VERSION))"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/sla/c;->V(Ljava/lang/String;)V

    return-void
.end method
