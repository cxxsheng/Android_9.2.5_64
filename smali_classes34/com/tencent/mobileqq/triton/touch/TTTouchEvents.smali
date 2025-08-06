.class public Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public action:I

.field public changedTouches:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/triton/touch/Touch;",
            ">;"
        }
    .end annotation
.end field

.field public timeStamp:D

.field public touches:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/triton/touch/Touch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->changedTouches:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public copy()Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->action:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->action:I

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->timeStamp:D

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->timeStamp:D

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->changedTouches:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->changedTouches:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
