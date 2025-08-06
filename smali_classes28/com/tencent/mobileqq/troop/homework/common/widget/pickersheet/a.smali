.class public final Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;
.super Lcom/tencent/mobileqq/widget/selectorview/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;,
        Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0002\u0014\u0015B\u001f\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;",
        "Lcom/tencent/mobileqq/widget/selectorview/h;",
        "",
        "r",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;",
        "g",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;",
        "q",
        "()Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;",
        "pickerSheetData",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$a;",
        "h",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$a;",
        "p",
        "()Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$a;",
        "onSelectCallback",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$a;)V",
        "a",
        "b",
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
.field private final g:Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$a;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pickerSheetData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onSelectCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/h;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    move-object v5, p2

    .line 37
    move-object v6, p3

    .line 38
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;->g:Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;->h:Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$a;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;->r()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;)Lcom/tencent/mobileqq/widget/selectorview/QPickerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$c;-><init>(Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->j(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;->g:Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;->g:Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;->b()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;->g:Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;->b()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$d;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$d;-><init>(Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->i(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final p()Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;->h:Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$a;

    .line 20
    .line 21
    return-object v0
.end method

.method public final q()Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a;->g:Lcom/tencent/mobileqq/troop/homework/common/widget/pickersheet/a$b;

    .line 20
    .line 21
    return-object v0
.end method
