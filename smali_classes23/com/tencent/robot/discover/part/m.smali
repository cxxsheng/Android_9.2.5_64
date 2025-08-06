.class public final Lcom/tencent/robot/discover/part/m;
.super Lcom/tencent/robot/discover/part/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/discover/part/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/robot/discover/part/b<",
        "Lcom/tencent/robot/discover/viewmodel/n;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\t*\u0002\u0003\u0019\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u001c\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0016R\u0016\u0010\u0018\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/robot/discover/part/m;",
        "Lcom/tencent/robot/discover/part/b;",
        "Lcom/tencent/robot/discover/viewmodel/n;",
        "com/tencent/robot/discover/part/m$b",
        "b9",
        "()Lcom/tencent/robot/discover/part/m$b;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onPartCreate",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "Ljava/lang/Class;",
        "U8",
        "f",
        "Ljava/lang/String;",
        "mTroopUin",
        "com/tencent/robot/discover/part/m$c",
        "h",
        "Lcom/tencent/robot/discover/part/m$c;",
        "mTextWatcher",
        "<init>",
        "()V",
        "i",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/robot/discover/part/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/robot/discover/part/m$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/discover/part/m$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/discover/part/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/discover/part/m;->i:Lcom/tencent/robot/discover/part/m$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/discover/part/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/robot/discover/part/m;->f:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/robot/discover/part/m$c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/robot/discover/part/m$c;-><init>(Lcom/tencent/robot/discover/part/m;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/robot/discover/part/m;->h:Lcom/tencent/robot/discover/part/m$c;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a9(Lcom/tencent/robot/discover/part/m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/discover/part/m;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b9()Lcom/tencent/robot/discover/part/m$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/robot/discover/part/m$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/robot/discover/part/m$b;-><init>(Lcom/tencent/robot/discover/part/m;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public U8()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/robot/discover/viewmodel/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/robot/discover/viewmodel/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "msg_remove_text_watcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/robot/discover/part/b;->R8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/tencent/robot/discover/part/m;->h:Lcom/tencent/robot/discover/part/m$c;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/robot/discover/part/b;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/robot/discover/part/b;->R8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Li54/e;->a:Li54/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Li54/e;->b()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setCustomResource(Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/robot/discover/part/b;->R8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tencent/robot/discover/part/m;->h:Lcom/tencent/robot/discover/part/m$c;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/robot/discover/part/b;->R8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0}, Lcom/tencent/robot/discover/part/m;->b9()Lcom/tencent/robot/discover/part/m$b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setActionCallback(Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "troop_uin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object p1, p0, Lcom/tencent/robot/discover/part/m;->f:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method
