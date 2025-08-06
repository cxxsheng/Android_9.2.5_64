.class public final Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J(\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$b",
        "Landroid/text/TextWatcher;",
        "",
        "charSequence",
        "",
        "i",
        "i1",
        "i2",
        "",
        "beforeTextChanged",
        "onTextChanged",
        "Landroid/text/Editable;",
        "editable",
        "afterTextChanged",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$b;->d:Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;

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
    .locals 8
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "editable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$b;->d:Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;->o0(Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;)Lcom/qzone/widget/ExtendEditText;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$b;->d:Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;->o0(Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;)Lcom/qzone/widget/ExtendEditText;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    sub-int/2addr v1, v2

    .line 47
    const/4 v3, 0x0

    .line 48
    move v4, v3

    .line 49
    move v5, v4

    .line 50
    :goto_1
    if-gt v4, v1, :cond_7

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    move v6, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v1

    .line 57
    :goto_2
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-gtz v6, :cond_3

    .line 68
    .line 69
    move v6, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v6, v3

    .line 72
    :goto_3
    if-nez v5, :cond_5

    .line 73
    .line 74
    if-nez v6, :cond_4

    .line 75
    .line 76
    move v5, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    if-nez v6, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    add-int/lit8 v1, v1, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_7
    :goto_4
    add-int/2addr v1, v2

    .line 88
    invoke-interface {v0, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;->s0(Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$b;->d:Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;->u0(Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "charSequence"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$b;->d:Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;->o0(Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;)Lcom/qzone/widget/ExtendEditText;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$b;->d:Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;->o0(Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;)Lcom/qzone/widget/ExtendEditText;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/widget/TextView;->getLineCount()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    invoke-virtual {p1, p2}, Lcom/qzone/widget/ExtendEditText;->setBeforeChangeLineCount(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "charSequence"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/16 p3, 0x32

    .line 12
    .line 13
    if-le p2, p3, :cond_2

    .line 14
    .line 15
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$b;->d:Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;->o0(Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;)Lcom/qzone/widget/ExtendEditText;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    invoke-interface {p1, p4, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$b;->d:Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;->o0(Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;)Lcom/qzone/widget/ExtendEditText;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setSelection(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const-string/jumbo p1, "\u7b54\u6848\u4e0d\u80fd\u8d85\u8fc750 \u4e2a\u5b57"

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
