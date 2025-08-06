.class public final Ln93/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lm93/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Ln93/b;",
        "Lm93/a;",
        "Landroid/widget/EditText;",
        "editText",
        "Landroid/view/View;",
        "a",
        "",
        "destroy",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonPanel;",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonPanel;",
        "emoticonPanel",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ln93/b;->c(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final c(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method


# virtual methods
.method public a(Landroid/widget/EditText;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "runtime.getRuntimeServic\u2026va, ProcessConstant.MAIN)"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService;->newBuilder()Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ln93/b$a;

    .line 35
    .line 36
    invoke-direct {v2, p1, v0}, Ln93/b$a;-><init>(Landroid/widget/EditText;Lmqq/app/AppRuntime;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$a;->c(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$a;->a(Landroid/widget/EditText;)Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Ln93/a;

    .line 48
    .line 49
    invoke-direct {v0}, Ln93/a;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$a;->b(Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$b;)Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$a;->create()Lcom/tencent/mobileqq/emoticonview/IEmoticonPanel;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Ln93/b;->a:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanel;

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanel;->getView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p1, 0x0

    .line 70
    :goto_0
    return-object p1
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln93/b;->a:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanel;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ln93/b;->a:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanel;

    .line 10
    .line 11
    return-void
.end method
