.class public abstract Leo1/c$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leo1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u0001B;\u0008\u0000\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0006\u0010\u0012\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000e\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0000J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0000J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\rR\u0016\u0010\u0012\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0011R\u0014\u0010\u0017\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0011R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Leo1/c$c;",
        "",
        "other",
        "",
        "a",
        "previousOp",
        "b",
        "Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;",
        "editor",
        "",
        "d",
        "c",
        "Landroid/text/Spannable;",
        "Landroid/text/Spannable;",
        "mBefore",
        "mAfter",
        "",
        "I",
        "mSelStartBefore",
        "mSelEndBefore",
        "e",
        "mSelStartAfter",
        "f",
        "mSelEndAfter",
        "",
        "g",
        "J",
        "mTimestamp",
        "<init>",
        "(Landroid/text/Spannable;Landroid/text/Spannable;IIII)V",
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
.field private a:Landroid/text/Spannable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Landroid/text/Spannable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private final e:I

.field private final f:I

.field private final g:J


# direct methods
.method public constructor <init>(Landroid/text/Spannable;Landroid/text/Spannable;IIII)V
    .locals 1
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mAfter"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leo1/c$c;->a:Landroid/text/Spannable;

    .line 11
    .line 12
    iput-object p2, p0, Leo1/c$c;->b:Landroid/text/Spannable;

    .line 13
    .line 14
    iput p3, p0, Leo1/c$c;->c:I

    .line 15
    .line 16
    iput p4, p0, Leo1/c$c;->d:I

    .line 17
    .line 18
    iput p5, p0, Leo1/c$c;->e:I

    .line 19
    .line 20
    iput p6, p0, Leo1/c$c;->f:I

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Leo1/c$c;->g:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Leo1/c$c;)Z
    .locals 4
    .param p1    # Leo1/c$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "other"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Leo1/c$c;->g:J

    .line 8
    .line 9
    iget-wide v2, p1, Leo1/c$c;->g:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x12c

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1
.end method

.method public final b(Leo1/c$c;)Leo1/c$c;
    .locals 1
    .param p1    # Leo1/c$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "previousOp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Leo1/c$c;->a:Landroid/text/Spannable;

    .line 8
    .line 9
    iput-object v0, p0, Leo1/c$c;->a:Landroid/text/Spannable;

    .line 10
    .line 11
    iget v0, p1, Leo1/c$c;->c:I

    .line 12
    .line 13
    iput v0, p0, Leo1/c$c;->c:I

    .line 14
    .line 15
    iget p1, p1, Leo1/c$c;->d:I

    .line 16
    .line 17
    iput p1, p0, Leo1/c$c;->d:I

    .line 18
    .line 19
    return-object p0
.end method

.method public final c(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "editor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->X()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Leo1/c$c;->b:Landroid/text/Spannable;

    .line 14
    .line 15
    sget-object v1, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Leo1/c$c;->e:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    iget v0, p0, Leo1/c$c;->f:I

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "editor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->X()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Leo1/c$c;->a:Landroid/text/Spannable;

    .line 14
    .line 15
    sget-object v1, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Leo1/c$c;->c:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    iget v0, p0, Leo1/c$c;->d:I

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
