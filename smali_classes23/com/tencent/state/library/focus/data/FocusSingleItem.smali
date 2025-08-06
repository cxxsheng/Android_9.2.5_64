.class public Lcom/tencent/state/library/focus/data/FocusSingleItem;
.super Lcom/tencent/state/library/focus/data/FocusBaseItem;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/data/FocusSingleItem;",
        "Lcom/tencent/state/library/focus/data/FocusBaseItem;",
        "item",
        "Lcom/tencent/state/library/focus/data/FocusItem;",
        "(Lcom/tencent/state/library/focus/data/FocusItem;)V",
        "getFocusItem",
        "uin",
        "",
        "getLeftAvatar",
        "getRightAvatar",
        "getSingleItem",
        "isSingleUser",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final item:Lcom/tencent/state/library/focus/data/FocusItem;


# direct methods
.method public constructor <init>(Lcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 1
    .param p1    # Lcom/tencent/state/library/focus/data/FocusItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/library/focus/data/FocusSingleItem;->item:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getFocusItem(Ljava/lang/String;)Lcom/tencent/state/library/focus/data/FocusItem;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/library/focus/data/FocusSingleItem;->item:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/state/library/focus/data/FocusSingleItem;->item:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 29
    .line 30
    :cond_1
    return-object v1
.end method

.method public getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/data/FocusSingleItem;->item:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/data/FocusSingleItem;->item:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/data/FocusSingleItem;->item:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSingleUser()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
