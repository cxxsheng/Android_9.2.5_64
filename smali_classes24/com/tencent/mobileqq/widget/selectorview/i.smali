.class public final Lcom/tencent/mobileqq/widget/selectorview/i;
.super Lcom/tencent/mobileqq/widget/selectorview/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/selectorview/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001f2\u00020\u0001:\u0001 B1\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/selectorview/i;",
        "Lcom/tencent/mobileqq/widget/selectorview/h;",
        "",
        "firstIndex",
        "secondIndex",
        "thirdIndex",
        "",
        "o",
        "",
        "g",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "title",
        "Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;",
        "h",
        "Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;",
        "getTimeAdapter",
        "()Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;",
        "timeAdapter",
        "Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;",
        "i",
        "Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;",
        "getListener",
        "()Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;",
        "listener",
        "Lmqq/util/WeakReference;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lmqq/util/WeakReference;Ljava/lang/String;Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;)V",
        "j",
        "a",
        "qqui_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final j:Lcom/tencent/mobileqq/widget/selectorview/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/widget/selectorview/i;->j:Lcom/tencent/mobileqq/widget/selectorview/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmqq/util/WeakReference;Ljava/lang/String;Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;)V
    .locals 1
    .param p1    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;",
            "Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "title"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "timeAdapter"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/h;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/i;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/selectorview/i;->h:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/tencent/mobileqq/widget/selectorview/i;->i:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/widget/selectorview/h;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->j(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 43
    .line 44
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setPickListener(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final o(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
