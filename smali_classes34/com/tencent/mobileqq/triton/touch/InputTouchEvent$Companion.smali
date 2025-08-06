.class public final Lcom/tencent/mobileqq/triton/touch/InputTouchEvent$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u001c\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000bR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/touch/InputTouchEvent$Companion;",
        "",
        "()V",
        "MAX_EVENT_SIZE",
        "",
        "MAX_TOUCH_SIZE",
        "addTouch",
        "",
        "inputTouchEvent",
        "Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;",
        "touches",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/triton/touch/Touch;",
        "isChanged",
        "",
        "createByTTTouchEvents",
        "ttTouchEvent",
        "Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;",
        "createInputTouchEvents",
        "",
        "touchList",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent$Companion;-><init>()V

    return-void
.end method

.method private final addTouch(Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;Ljava/util/ArrayList;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/triton/touch/Touch;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    if-le v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "touches[i]"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/tencent/mobileqq/triton/touch/Touch;

    .line 40
    .line 41
    iget v3, v2, Lcom/tencent/mobileqq/triton/touch/Touch;->identifier:I

    .line 42
    .line 43
    iget v4, v2, Lcom/tencent/mobileqq/triton/touch/Touch;->screenX:F

    .line 44
    .line 45
    iget v2, v2, Lcom/tencent/mobileqq/triton/touch/Touch;->screenY:F

    .line 46
    .line 47
    invoke-virtual {p1, v3, v4, v2, p3}, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->addTouch(IFFZ)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method private final createByTTTouchEvents(Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;)Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->action:I

    .line 4
    .line 5
    iget-wide v2, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->timeStamp:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;-><init>(ID)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string/jumbo v2, "ttTouchEvent.touches"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent$Companion;->addTouch(Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;Ljava/util/ArrayList;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->changedTouches:Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string/jumbo v1, "ttTouchEvent.changedTouches"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent$Companion;->addTouch(Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;Ljava/util/ArrayList;Z)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final createInputTouchEvents(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "touchList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    if-le v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    sub-int v3, v1, v0

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    if-ge v0, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "touchList[i]"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v3, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 54
    .line 55
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent$Companion;->createByTTTouchEvents(Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;)Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-object v2
.end method
