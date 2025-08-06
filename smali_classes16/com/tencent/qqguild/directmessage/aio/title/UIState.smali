.class public abstract Lcom/tencent/qqguild/directmessage/aio/title/UIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/base/mvi/part/TitleUIState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqguild/directmessage/aio/title/UIState$TitleState;,
        Lcom/tencent/qqguild/directmessage/aio/title/UIState$NotifyTypeUpdate;,
        Lcom/tencent/qqguild/directmessage/aio/title/UIState$TitleMultiSelectState;,
        Lcom/tencent/qqguild/directmessage/aio/title/UIState$AddFriendState;,
        Lcom/tencent/qqguild/directmessage/aio/title/UIState$CloseCurrentPage;,
        Lcom/tencent/qqguild/directmessage/aio/title/UIState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00042\u00020\u0001:\u0006\u0005\u0006\u0007\u0008\t\nB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0005\u000b\u000c\r\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/qqguild/directmessage/aio/title/UIState;",
        "Lcom/tencent/aio/base/mvi/part/TitleUIState;",
        "<init>",
        "()V",
        "d",
        "AddFriendState",
        "CloseCurrentPage",
        "a",
        "NotifyTypeUpdate",
        "TitleMultiSelectState",
        "TitleState",
        "Lcom/tencent/qqguild/directmessage/aio/title/UIState$AddFriendState;",
        "Lcom/tencent/qqguild/directmessage/aio/title/UIState$CloseCurrentPage;",
        "Lcom/tencent/qqguild/directmessage/aio/title/UIState$NotifyTypeUpdate;",
        "Lcom/tencent/qqguild/directmessage/aio/title/UIState$TitleMultiSelectState;",
        "Lcom/tencent/qqguild/directmessage/aio/title/UIState$TitleState;",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/qqguild/directmessage/aio/title/UIState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqguild/directmessage/aio/title/UIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/title/UIState$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqguild/directmessage/aio/title/UIState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqguild/directmessage/aio/title/UIState;->d:Lcom/tencent/qqguild/directmessage/aio/title/UIState$a;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [Ljava/lang/Class;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-class v2, Lcom/tencent/qqguild/directmessage/aio/title/UIState$TitleState;

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-class v2, Lcom/tencent/qqguild/directmessage/aio/title/UIState$NotifyTypeUpdate;

    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const-class v2, Lcom/tencent/qqguild/directmessage/aio/title/UIState$TitleMultiSelectState;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/qqguild/directmessage/aio/title/UIState;->e:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/title/UIState;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/title/UIState;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public synthetic eventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/h;->a(Lcom/tencent/mvi/base/route/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
