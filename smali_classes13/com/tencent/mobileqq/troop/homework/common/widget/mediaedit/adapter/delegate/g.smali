.class public final Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;
.super Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/BaseMediaEditSection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/BaseMediaEditSection<",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014J*\u0010\u000f\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0014R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/BaseMediaEditSection;",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "",
        "onInitView",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "w",
        "Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;",
        "f",
        "Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;",
        "editText",
        "h",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;",
        "curContentItem",
        "com/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g$a",
        "i",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g$a;",
        "editTextWatcher",
        "Ljava/lang/Runnable;",
        "m",
        "Ljava/lang/Runnable;",
        "showInputMethodRun",
        "<init>",
        "()V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

.field private h:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/BaseMediaEditSection;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g$a;-><init>(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->i:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g$a;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/e;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/e;-><init>(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->m:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->y(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->x(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;)Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->h:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;)Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final x(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/BaseMediaEditSection;->q()Lg03/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "recyclerView height:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "HW.MediaEdit."

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {p0, v0}, Lg03/a;->x(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method private static final y(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "editText"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, p0

    .line 31
    :goto_0
    invoke-static {v1}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const v2, 0x7f0a77a1

    .line 24
    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->w(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/BaseMediaEditSection;->onInitView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const v0, 0x7f0a2daa

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "findViewById(R.id.item_content_et)"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "editText"

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    :cond_1
    const v0, 0x800003

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method protected w(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;ILjava/util/List;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->h:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 40
    .line 41
    const-string/jumbo p3, "editText"

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object p2, v0

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->isEditText()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 59
    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p2, v0

    .line 66
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->isEditText()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 74
    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object p2, v0

    .line 81
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->getHintText()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 89
    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object p2, v0

    .line 96
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->getMaxWordCount()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->setLimitCount(I)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 104
    .line 105
    if-nez p2, :cond_6

    .line 106
    .line 107
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object p2, v0

    .line 111
    :cond_6
    new-array v2, v1, [Landroid/text/InputFilter;

    .line 112
    .line 113
    check-cast v2, [Landroid/text/InputFilter;

    .line 114
    .line 115
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;->getPaddingPx()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 123
    .line 124
    if-nez v2, :cond_7

    .line 125
    .line 126
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v2, v0

    .line 130
    :cond_7
    invoke-virtual {v2, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 134
    .line 135
    if-nez p2, :cond_8

    .line 136
    .line 137
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object p2, v0

    .line 141
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    instance-of v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 146
    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_9
    move-object p2, v0

    .line 153
    :goto_0
    if-eqz p2, :cond_a

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;->getMarginBottomPx()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iput v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 160
    .line 161
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;->getContentMinHeight()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 166
    .line 167
    if-nez v2, :cond_b

    .line 168
    .line 169
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v2, v0

    .line 173
    :cond_b
    invoke-virtual {v2}, Landroid/widget/TextView;->getMinHeight()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eq v2, p2, :cond_d

    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 180
    .line 181
    if-nez v2, :cond_c

    .line 182
    .line 183
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v2, v0

    .line 187
    :cond_c
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 188
    .line 189
    .line 190
    :cond_d
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 191
    .line 192
    if-nez p2, :cond_e

    .line 193
    .line 194
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object p2, v0

    .line 198
    :cond_e
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->i:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g$a;

    .line 199
    .line 200
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;->getContent()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 208
    .line 209
    if-nez v2, :cond_f

    .line 210
    .line 211
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v2, v0

    .line 215
    :cond_f
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-nez p2, :cond_14

    .line 228
    .line 229
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 230
    .line 231
    if-nez p2, :cond_10

    .line 232
    .line 233
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object p2, v0

    .line 237
    :cond_10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;->getContent()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 245
    .line 246
    if-nez p2, :cond_11

    .line 247
    .line 248
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object p2, v0

    .line 252
    :cond_11
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_14

    .line 257
    .line 258
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 259
    .line 260
    if-nez p2, :cond_12

    .line 261
    .line 262
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object p2, v0

    .line 266
    :cond_12
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 267
    .line 268
    if-nez v2, :cond_13

    .line 269
    .line 270
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object v2, v0

    .line 274
    :cond_13
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 283
    .line 284
    .line 285
    :cond_14
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 286
    .line 287
    if-nez p2, :cond_15

    .line 288
    .line 289
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object p2, v0

    .line 293
    :cond_15
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->i:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g$a;

    .line 294
    .line 295
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;->getNotifyContentHeightOnce()Z

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-eqz p2, :cond_17

    .line 303
    .line 304
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;->setNotifyContentHeightOnce(Z)V

    .line 305
    .line 306
    .line 307
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 308
    .line 309
    if-nez p2, :cond_16

    .line 310
    .line 311
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move-object p2, v0

    .line 315
    :cond_16
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/f;

    .line 316
    .line 317
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/f;-><init>(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 321
    .line 322
    .line 323
    :cond_17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->isEditText()Z

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-eqz p2, :cond_19

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->isReqFocus()Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-eqz p2, :cond_19

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->getShowInputMethodOnce()Z

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    if-eqz p2, :cond_19

    .line 340
    .line 341
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->f:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 342
    .line 343
    if-nez p2, :cond_18

    .line 344
    .line 345
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_18
    move-object v0, p2

    .line 350
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/g;->m:Ljava/lang/Runnable;

    .line 351
    .line 352
    const-wide/16 v2, 0x12c

    .line 353
    .line 354
    invoke-virtual {v0, p2, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->setShowInputMethodOnce(Z)V

    .line 358
    .line 359
    .line 360
    :cond_19
    return-void
.end method
