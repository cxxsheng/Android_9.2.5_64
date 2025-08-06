.class public final Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "state",
        "I",
        "getState",
        "()I",
        "",
        "feedId",
        "Ljava/lang/String;",
        "getFeedId",
        "()Ljava/lang/String;",
        "<init>",
        "(ILjava/lang/String;)V",
        "Companion",
        "a",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CLOSE_PERMISSION:I = 0x4

.field public static final CLOSE_REC_PIC_BAR:I = 0x7

.field public static final Companion:Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OPEN_INPUT_WINDOW_WITH_BAR:I = 0x6

.field public static final OPEN_PERMISSION:I = 0x1

.field public static final OPEN_REC_BAR:I = 0x3

.field public static final SHOW_PERMISSION_PANEL_GUIDE:I = 0x5

.field public static final START_ANALYSE_FEED_DESC:I = 0x8

.field public static final UPDATE_DATA:I = 0x2


# instance fields
.field private final feedId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;->Companion:Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "feedId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;->state:I

    .line 4
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;->feedId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string/jumbo p2, ""

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;->state:I

    .line 2
    .line 3
    return v0
.end method
