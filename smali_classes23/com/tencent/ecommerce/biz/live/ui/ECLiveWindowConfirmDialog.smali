.class public final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$IButtonClickListener;,
        Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \'2\u00020\u0001:\u0002()B\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u001a\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u000e\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010J\u0008\u0010\u0013\u001a\u00020\u0010H\u0016R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0018\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0017R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroid/view/View;",
        "container",
        "",
        "Yg",
        "",
        "Eg",
        "getContentLayoutId",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$IButtonClickListener;",
        "clickListener",
        "Xg",
        "",
        "message",
        "Wg",
        "getBusinessDescription",
        "P",
        "Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$IButtonClickListener;",
        "Q",
        "Landroid/view/View;",
        "rootContainer",
        "Landroid/widget/TextView;",
        "R",
        "Landroid/widget/TextView;",
        "messageTextView",
        "S",
        "buttonDivider",
        "T",
        "Ljava/lang/String;",
        "Landroid/graphics/drawable/Drawable;",
        "U",
        "Landroid/graphics/drawable/Drawable;",
        "rootBackground",
        "<init>",
        "()V",
        "V",
        "a",
        "IButtonClickListener",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final V:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$IButtonClickListener;

.field private Q:Landroid/view/View;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/view/View;

.field private T:Ljava/lang/String;

.field private U:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->V:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;)Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$IButtonClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->P:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$IButtonClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Yg(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x6906039e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/widget/TextView;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$b;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$b;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const v1, 0x690603a2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/widget/TextView;

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$c;

    .line 28
    .line 29
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$c;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lya0/d;->b:Lya0/d;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Lya0/d;->c(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, Lya0/d;->d(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public Eg()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Wg(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->T:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->R:Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "messageTextView"

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final Xg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$IButtonClickListener;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$IButtonClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->P:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$IButtonClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECLiveWindowConfirmDialog"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070077

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x690600ea

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->Q:Landroid/view/View;

    .line 12
    .line 13
    const p2, 0x690600eb

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->R:Landroid/widget/TextView;

    .line 23
    .line 24
    const p2, 0x69060067

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->S:Landroid/view/View;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->T:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v0, 0x1

    .line 42
    if-lez p2, :cond_0

    .line 43
    .line 44
    move p2, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p2, 0x0

    .line 47
    :goto_0
    if-ne p2, v0, :cond_2

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->R:Landroid/widget/TextView;

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "messageTextView"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->T:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->U:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->Q:Landroid/view/View;

    .line 69
    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    const-string/jumbo v0, "rootContainer"

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->U:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->Yg(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
