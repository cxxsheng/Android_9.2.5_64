.class public final Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;
.super Lcom/tencent/ecommerce/base/ui/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 %2\u00020\u0001:\u0001&B!\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u001c\u0010\n\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\r\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014R\"\u0010\u0014\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R$\u0010 \u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;",
        "Lcom/tencent/ecommerce/base/ui/g;",
        "",
        "p0",
        "s0",
        "t0",
        "",
        "url",
        "",
        "isRightBtn",
        "m0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Q",
        "Z",
        "q0",
        "()Z",
        "u0",
        "(Z)V",
        "isDisabled",
        "Lcom/tencent/ecommerce/repo/register/ECMsgBox;",
        "R",
        "Lcom/tencent/ecommerce/repo/register/ECMsgBox;",
        "msgBoxInfo",
        "Landroid/app/Activity;",
        "S",
        "Landroid/app/Activity;",
        "o0",
        "()Landroid/app/Activity;",
        "setActivity",
        "(Landroid/app/Activity;)V",
        "activity",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/ecommerce/repo/register/ECMsgBox;Landroid/app/Activity;)V",
        "T",
        "a",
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
.field public static final T:Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private Q:Z

.field private final R:Lcom/tencent/ecommerce/repo/register/ECMsgBox;

.field private S:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->T:Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ecommerce/repo/register/ECMsgBox;Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/repo/register/ECMsgBox;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->R:Lcom/tencent/ecommerce/repo/register/ECMsgBox;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->S:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->p0()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->t0()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "[onCreate] msgBoxJsonData = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "ECMsgBoxDialog"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic k0(Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->m0(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l0(Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;)Lcom/tencent/ecommerce/repo/register/ECMsgBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->R:Lcom/tencent/ecommerce/repo/register/ECMsgBox;

    .line 2
    .line 3
    return-object p0
.end method

.method private final m0(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[defaultCallback] url = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", isRightBtn = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ECMsgBoxDialog"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string/jumbo v1, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    :goto_0
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->Q:Z

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    const/4 p2, 0x2

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {p1, v1, p2, v1}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->Q:Z

    .line 65
    .line 66
    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic n0(Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->m0(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->R:Lcom/tencent/ecommerce/repo/register/ECMsgBox;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/register/ECMsgBox;->title:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/base/ui/g;->setTitle(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->R:Lcom/tencent/ecommerce/repo/register/ECMsgBox;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/register/ECMsgBox;->text:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->R:Lcom/tencent/ecommerce/repo/register/ECMsgBox;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/register/ECMsgBox;->leftBtn:Lcom/tencent/ecommerce/repo/register/ECMsgBoxBtn;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/register/ECMsgBoxBtn;->text:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->R:Lcom/tencent/ecommerce/repo/register/ECMsgBox;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/register/ECMsgBox;->getRightBtn()Lcom/tencent/ecommerce/repo/register/ECMsgBoxBtn;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/register/ECMsgBoxBtn;->text:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/ecommerce/base/ui/g;->j0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->R:Lcom/tencent/ecommerce/repo/register/ECMsgBox;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/register/ECMsgBox;->leftBtn:Lcom/tencent/ecommerce/repo/register/ECMsgBoxBtn;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/tencent/ecommerce/repo/register/ECMsgBoxBtn;->shouldPopPage:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/g;->Y()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$b;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$b;-><init>(Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/register/ECMsgBoxBtn;->getShouldKeepMsgBox()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/g;->Y()Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$c;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$c;-><init>(Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->R:Lcom/tencent/ecommerce/repo/register/ECMsgBox;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/register/ECMsgBox;->getRightBtn()Lcom/tencent/ecommerce/repo/register/ECMsgBoxBtn;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-boolean v1, v0, Lcom/tencent/ecommerce/repo/register/ECMsgBoxBtn;->shouldPopPage:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/g;->b0()Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$d;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$d;-><init>(Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/register/ECMsgBoxBtn;->getShouldKeepMsgBox()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/g;->b0()Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$e;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$e;-><init>(Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method private final t0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$setDefaultClickCallback$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$setDefaultClickCallback$1;-><init>(Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/base/ui/g;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$setDefaultClickCallback$2;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog$setDefaultClickCallback$2;-><init>(Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final o0()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->S:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/base/ui/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->s0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final u0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->Q:Z

    .line 2
    .line 3
    return-void
.end method
