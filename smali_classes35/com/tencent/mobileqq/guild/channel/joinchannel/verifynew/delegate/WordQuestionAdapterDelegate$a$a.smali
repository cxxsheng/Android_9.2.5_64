.class public final Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo93/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;-><init>(Ld02/dm;Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J*\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J*\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0012\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000fH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a$a",
        "Lo93/q;",
        "",
        "title",
        "",
        "A4",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A4(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public D7(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo93/q$a;->a(Lo93/q;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;->m(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;)Liq1/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "data"

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;->q()Ld02/dm;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Ld02/dm;->b:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v2}, Liq1/f;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;->r()Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;->m(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;)Liq1/f;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v0

    .line 54
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;->m(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate$a;)Liq1/f;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v0, v3

    .line 67
    :goto_0
    invoke-virtual {v0}, Liq1/f;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;->a1(Liq1/b;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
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
