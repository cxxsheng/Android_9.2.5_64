.class public abstract Lnw1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnw1/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnw1/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnw1/d<",
        "Lcom/tencent/mvi/mvvm/BaseVB<",
        "**",
        "Lcom/tencent/base/api/runtime/a<",
        "Ljw1/a;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 \u00122,\u0012(\u0012&\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00050\u0002j\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003`\u00060\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J4\u0010\u000f\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\n0\u000e0\r2\u001c\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0007j\u0002`\u000bH\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lnw1/a;",
        "Lnw1/d;",
        "Lcom/tencent/mvi/mvvm/BaseVB;",
        "Lcom/tencent/base/api/runtime/a;",
        "Ljw1/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/FeedEditorContext;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/EditorBaseVB;",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Lcom/tencent/mvi/api/runtime/b;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GenericBaseVM;",
        "vm",
        "",
        "Lcom/tencent/input/base/mvicompat/f;",
        "g",
        "<init>",
        "()V",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lnw1/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnw1/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnw1/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnw1/a;->a:Lnw1/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public g(Lcom/tencent/mvi/mvvm/BaseVM;)Ljava/util/List;
    .locals 5
    .param p1    # Lcom/tencent/mvi/mvvm/BaseVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mvi/mvvm/BaseVM<",
            "Ltp3/b;",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "Lcom/tencent/mvi/api/runtime/b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/input/base/mvicompat/f<",
            "+",
            "Lcom/tencent/mvi/api/runtime/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "vm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    new-array v0, v0, [Lcom/tencent/input/base/mvicompat/f;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/c;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/c;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseVMDelegate;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseVMDelegate;-><init>(Lcom/tencent/mvi/mvvm/BaseVM;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/PublishFeedVMDelegate;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/PublishFeedVMDelegate;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v1, v0, v3

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/PublishFeedInterceptorVMDelegate;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/PublishFeedInterceptorVMDelegate;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    aput-object v1, v0, v4

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v1, v4, v2, v4}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;-><init>([Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/monitor/FeedEditorRestrictionSupervisorVMDelegate;

    .line 61
    .line 62
    invoke-direct {v1, v4, v4, v3, v4}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/monitor/FeedEditorRestrictionSupervisorVMDelegate;-><init>(Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    aput-object v1, v0, v2

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;-><init>(Lcom/tencent/mvi/mvvm/BaseVM;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x7

    .line 74
    aput-object v1, v0, p1

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/d;

    .line 77
    .line 78
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/d;-><init>()V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    aput-object p1, v0, v1

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method
