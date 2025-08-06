.class public final Lcom/tencent/mobileqq/guild/rolegroup/view/b;
.super Lcom/tencent/mobileqq/guild/widget/selector/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/view/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \u00032\u00020\u0001:\u0001\u001dB\u0019\u0008\u0016\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0008\u001a\u00020\u0005R\u0016\u0010\u000b\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\r\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\nR\u0016\u0010\u000e\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\nR\u0016\u0010\u000f\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\nR\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/view/b;",
        "Lcom/tencent/mobileqq/guild/widget/selector/a;",
        "",
        "k",
        "i",
        "",
        "second",
        "h",
        "g",
        "e",
        "I",
        "mMinute",
        "f",
        "mSecond",
        "mMinuteIndex",
        "mSecondIndex",
        "Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$e;",
        "Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$e;",
        "mTimeAdapter",
        "Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$f;",
        "j",
        "Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$f;",
        "mListener",
        "Landroid/app/Activity;",
        "activity",
        "",
        "isNightTheme",
        "<init>",
        "(Landroid/app/Activity;Z)V",
        "a",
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
.field public static final k:Lcom/tencent/mobileqq/guild/rolegroup/view/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private final i:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/view/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->k:Lcom/tencent/mobileqq/guild/rolegroup/view/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/selector/a;-><init>(Landroid/app/Activity;Z)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/rolegroup/view/b$b;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/view/b$b;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/view/b;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$e;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/view/a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/view/a;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/view/b;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->j:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$f;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->k(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$e;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->setPickListener(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$f;)V

    .line 32
    .line 33
    .line 34
    const p1, 0x7f121376

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/selector/a;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/rolegroup/view/b;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->j(Lcom/tencent/mobileqq/guild/rolegroup/view/b;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/rolegroup/view/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->g:I

    .line 2
    .line 3
    return p0
.end method

.method private final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->setSelection(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->l(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->h:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->setSelection(II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->l(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/guild/rolegroup/view/b;II)V
    .locals 3

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->h(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->h(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->g:I

    .line 24
    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    add-int/lit8 v1, p2, -0xa

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->h:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->setSelection(II)V

    .line 34
    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->g:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->l(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->g:I

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    if-eq p1, v1, :cond_1

    .line 49
    .line 50
    add-int/lit8 v1, p2, 0xa

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->h:I

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->setSelection(II)V

    .line 57
    .line 58
    .line 59
    iput p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->g:I

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->l(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->g:I

    .line 67
    .line 68
    if-ne p1, v1, :cond_2

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->h:I

    .line 71
    .line 72
    if-eq p2, v1, :cond_3

    .line 73
    .line 74
    :cond_2
    iput p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->h:I

    .line 75
    .line 76
    iput p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->g:I

    .line 77
    .line 78
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->l(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->e:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->g:I

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->f:I

    .line 6
    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->h:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0xa

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->h:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->g:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->h(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->h:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->g:I

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->e:I

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0xa

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->f:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->f:I

    .line 31
    .line 32
    :goto_0
    mul-int/lit8 v1, v1, 0x3c

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->f:I

    .line 35
    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final h(I)V
    .locals 1

    .line 1
    div-int/lit8 v0, p1, 0x3c

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->e:I

    .line 4
    .line 5
    rem-int/lit8 p1, p1, 0x3c

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->k()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->i()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
