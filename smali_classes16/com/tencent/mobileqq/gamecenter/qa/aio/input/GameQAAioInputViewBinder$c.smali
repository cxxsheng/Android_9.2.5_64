.class public final Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J*\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0012\u0010\u000e\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder$c",
        "Landroid/text/TextWatcher;",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "",
        "beforeTextChanged",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "editable",
        "afterTextChanged",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v1, v3, v2, v0}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-string/jumbo v1, "mBinding"

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;->p1(Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v2, 0x0

    .line 31
    cmpl-float p1, p1, v2

    .line 32
    .line 33
    if-lez p1, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;->o1(Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;)Lbo1/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v0, p1

    .line 48
    :goto_1
    iget-object p1, v0, Lbo1/a;->d:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;->p1(Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;->o1(Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;)Lbo1/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v0, p1

    .line 73
    :goto_2
    iget-object p1, v0, Lbo1/a;->d:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;->q1(Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
