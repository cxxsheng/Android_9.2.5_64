.class public Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalHintViewChangeEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final TYPE_HIDE_HINT_LOADING:I = 0x1

.field public static final TYPE_SHOW_HINT_EMPTY:I = 0x2

.field public static final TYPE_SHOW_HINT_LOADING:I


# instance fields
.field public actionType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalHintViewChangeEvent;->actionType:I

    .line 5
    .line 6
    return-void
.end method
