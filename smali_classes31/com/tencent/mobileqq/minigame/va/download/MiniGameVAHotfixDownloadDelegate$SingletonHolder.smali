.class final Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$SingletonHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SingletonHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0008\t\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$SingletonHolder;",
        "",
        "()V",
        "INSTANCE",
        "Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;",
        "getINSTANCE",
        "()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;",
        "setINSTANCE",
        "(Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;)V",
        "INSTANCE$1",
        "qqmini_impl_release"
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$SingletonHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static INSTANCE$1:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$SingletonHolder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$SingletonHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$SingletonHolder;->INSTANCE:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$SingletonHolder;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$SingletonHolder;->INSTANCE$1:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getINSTANCE()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$SingletonHolder;->INSTANCE$1:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setINSTANCE(Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$SingletonHolder;->INSTANCE$1:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;

    .line 8
    .line 9
    return-void
.end method
