.class public final Lcom/tencent/mobileqq/nearbypro/chats/event/NBPInteractivePushEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/chats/event/NBPInteractivePushEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lqh2/a;",
        "model",
        "Lqh2/a;",
        "getModel",
        "()Lqh2/a;",
        "",
        "unreadNum",
        "I",
        "getUnreadNum",
        "()I",
        "<init>",
        "(Lqh2/a;I)V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final model:Lqh2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unreadNum:I


# direct methods
.method public constructor <init>(Lqh2/a;I)V
    .locals 1
    .param p1    # Lqh2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/chats/event/NBPInteractivePushEvent;->model:Lqh2/a;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/nearbypro/chats/event/NBPInteractivePushEvent;->unreadNum:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getModel()Lqh2/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/event/NBPInteractivePushEvent;->model:Lqh2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnreadNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/event/NBPInteractivePushEvent;->unreadNum:I

    .line 2
    .line 3
    return v0
.end method
