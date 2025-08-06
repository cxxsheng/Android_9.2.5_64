.class public final Lcom/tencent/qqguild/directmessage/aio/input/UIState$HidePanelAndKeyboardUIState;
.super Lcom/tencent/qqguild/directmessage/aio/input/UIState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqguild/directmessage/aio/input/UIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HidePanelAndKeyboardUIState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$HidePanelAndKeyboardUIState;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState;",
        "()V",
        "toString",
        "",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Lcom/tencent/qqguild/directmessage/aio/input/UIState$HidePanelAndKeyboardUIState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/UIState$HidePanelAndKeyboardUIState;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$HidePanelAndKeyboardUIState;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqguild/directmessage/aio/input/UIState$HidePanelAndKeyboardUIState;->f:Lcom/tencent/qqguild/directmessage/aio/input/UIState$HidePanelAndKeyboardUIState;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqguild/directmessage/aio/input/UIState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "HidePanelAndKeyboardUIState"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
