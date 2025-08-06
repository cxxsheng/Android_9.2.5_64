.class public final Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007R\u001c\u0010\u000e\u001a\n \u000b*\u0004\u0018\u00010\n0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0012\u001a\n \u000b*\u0004\u0018\u00010\u000f0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0016\u001a\n \u000b*\u0004\u0018\u00010\u00130\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0018\u001a\n \u000b*\u0004\u0018\u00010\u000f0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0011R\u001c\u0010\u001c\u001a\n \u000b*\u0004\u0018\u00010\u00190\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "m",
        "l",
        "o",
        "n",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;",
        "info",
        "q",
        "Landroid/view/ViewGroup;",
        "kotlin.jvm.PlatformType",
        "E",
        "Landroid/view/ViewGroup;",
        "rootLayout",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "dayTextView",
        "Landroid/widget/ImageView;",
        "G",
        "Landroid/widget/ImageView;",
        "tickImageView",
        "H",
        "statusTextView",
        "Landroid/content/Context;",
        "I",
        "Landroid/content/Context;",
        "context",
        "J",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;",
        "dateInfo",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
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
.field private final E:Landroid/view/ViewGroup;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/widget/ImageView;

.field private final H:Landroid/widget/TextView;

.field private final I:Landroid/content/Context;

.field private J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const v0, 0x7f0a5efb

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->E:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const v0, 0x7f0a134b

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->F:Landroid/widget/TextView;

    .line 46
    .line 47
    const v0, 0x7f0a6b0b

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->G:Landroid/widget/ImageView;

    .line 57
    .line 58
    const v0, 0x7f0a6582

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->H:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->I:Landroid/content/Context;

    .line 74
    .line 75
    return-void
.end method

.method private final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "dateInfo"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v2

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v2

    .line 44
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const v0, 0x7f061185

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v2

    .line 62
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->h()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_a

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v2

    .line 76
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->i()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 83
    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v2

    .line 90
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->g()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 98
    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_8
    move-object v2, v0

    .line 106
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->i()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    const v0, 0x7f0611d0

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_9
    const v0, 0x7f0611de

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_a
    :goto_1
    const v0, 0x7f0611c0

    .line 121
    .line 122
    .line 123
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->F:Landroid/widget/TextView;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->I:Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->E:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 4
    .line 5
    const-string/jumbo v2, "dateInfo"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v3

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->I:Landroid/content/Context;

    .line 22
    .line 23
    const v2, 0x7f0825b0

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v3

    .line 39
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v3

    .line 53
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->g()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->I:Landroid/content/Context;

    .line 60
    .line 61
    const v2, 0x7f0825b3

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_4
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "dateInfo"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->d()Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInRole;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInRole;->ROLE_TEACHER:Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInRole;

    .line 18
    .line 19
    if-ne v0, v3, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->H:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v1

    .line 31
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->h()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string/jumbo v3, "\u5df2\u6253"

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->H:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 60
    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v4, v1

    .line 67
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->e()Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->STATUS_CLOCK_IN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 72
    .line 73
    if-ne v4, v5, :cond_5

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 77
    .line 78
    if-nez v3, :cond_6

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v3, v1

    .line 84
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 93
    .line 94
    if-nez v0, :cond_8

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v1

    .line 100
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->i()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_d

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->H:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 109
    .line 110
    if-nez v4, :cond_9

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v4, v1

    .line 116
    :cond_9
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->e()Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b$a;->a:[I

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    aget v4, v5, v4

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    if-eq v4, v5, :cond_c

    .line 130
    .line 131
    const/4 v5, 0x2

    .line 132
    if-eq v4, v5, :cond_c

    .line 133
    .line 134
    const/4 v3, 0x3

    .line 135
    if-eq v4, v3, :cond_b

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 138
    .line 139
    if-nez v3, :cond_a

    .line 140
    .line 141
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v3, v1

    .line 145
    :cond_a
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->c()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    goto :goto_1

    .line 150
    :cond_b
    const-string/jumbo v3, "\u7f3a\u5361"

    .line 151
    .line 152
    .line 153
    :cond_c
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->H:Landroid/widget/TextView;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 160
    .line 161
    if-nez v3, :cond_e

    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v3, v1

    .line 167
    :cond_e
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->c()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 175
    .line 176
    if-nez v0, :cond_f

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v0, v1

    .line 182
    :cond_f
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->h()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const v3, 0x7f0611c0

    .line 187
    .line 188
    .line 189
    if-eqz v0, :cond_12

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 192
    .line 193
    if-nez v0, :cond_10

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_10
    move-object v1, v0

    .line 200
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->g()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_11

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_11
    const v3, 0x7f061185

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 212
    .line 213
    if-nez v0, :cond_13

    .line 214
    .line 215
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v0, v1

    .line 219
    :cond_13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->i()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_16

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 226
    .line 227
    if-nez v0, :cond_14

    .line 228
    .line 229
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_14
    move-object v1, v0

    .line 234
    :goto_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->g()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_15

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_15
    const v3, 0x7f0611d0

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_16
    const v3, 0x7f0611de

    .line 246
    .line 247
    .line 248
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->H:Landroid/widget/TextView;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->I:Landroid/content/Context;

    .line 251
    .line 252
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method private final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 2
    .line 3
    const-string/jumbo v1, "dateInfo"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->d()Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInRole;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInRole;->ROLE_TEACHER:Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInRole;

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->G:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->G:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v2

    .line 42
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->e()Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b$a;->a:[I

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    aget v0, v3, v0

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    if-eq v0, v3, :cond_8

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    if-eq v0, v3, :cond_8

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    if-eq v0, v3, :cond_3

    .line 62
    .line 63
    :goto_0
    move-object v0, v2

    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v2

    .line 74
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->h()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 82
    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v2

    .line 89
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->g()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    const v0, 0x7f0825b1

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    const v0, 0x7f0825b2

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_2

    .line 111
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 112
    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v2

    .line 119
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->h()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const v3, 0x7f0825b6

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 129
    .line 130
    if-nez v0, :cond_a

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v2

    .line 136
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 144
    .line 145
    if-nez v0, :cond_c

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v0, v2

    .line 151
    :cond_c
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->h()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_d

    .line 156
    .line 157
    const v3, 0x7f0825b4

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 162
    .line 163
    if-nez v0, :cond_e

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v0, v2

    .line 169
    :cond_e
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->g()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_f

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_f
    const v3, 0x7f0825b5

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->G:Landroid/widget/ImageView;

    .line 184
    .line 185
    if-nez v0, :cond_10

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    :goto_3
    return-void
.end method


# virtual methods
.method public final q(Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "info"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->J:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->m()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->l()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->o()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/adapter/b$b;->n()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
