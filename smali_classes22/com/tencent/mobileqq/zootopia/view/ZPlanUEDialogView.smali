.class public final Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0001\'B\'\u0012\u0006\u0010!\u001a\u00020 \u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J2\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0013\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R$\u0010\u001f\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;",
        "Landroid/widget/FrameLayout;",
        "",
        "msg",
        "",
        "d",
        "title",
        "cancelBtn",
        "confirmBtn",
        "Lcom/tencent/mobileqq/zootopia/view/b;",
        "listener",
        "e",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "getSource",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "reportHelper",
        "Ljm3/ca;",
        "f",
        "Ljm3/ca;",
        "binding",
        "Lcom/tencent/zplan/luabridge/LuaArgument;",
        "h",
        "Lcom/tencent/zplan/luabridge/LuaArgument;",
        "getArgument",
        "()Lcom/tencent/zplan/luabridge/LuaArgument;",
        "setArgument",
        "(Lcom/tencent/zplan/luabridge/LuaArgument;)V",
        "argument",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "i",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljm3/ca;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/zplan/luabridge/LuaArgument;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->i:Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 4
    new-instance p2, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    invoke-direct {p2}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->e:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Ljm3/ca;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ljm3/ca;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;Lcom/tencent/mobileqq/zootopia/view/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->h(Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;Lcom/tencent/mobileqq/zootopia/view/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;Lcom/tencent/mobileqq/zootopia/view/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->g(Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;Lcom/tencent/mobileqq/zootopia/view/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 2
    .line 3
    iget-object v0, v0, Ljm3/ca;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xec

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 21
    .line 22
    iget-object v1, v1, Ljm3/ca;->e:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->measure(II)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 29
    .line 30
    iget-object v1, v1, Ljm3/ca;->e:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 37
    .line 38
    iget-object v3, v3, Ljm3/ca;->e:Landroid/widget/TextView;

    .line 39
    .line 40
    const-string/jumbo v4, "\u6d4b\u8bd5\n\u6d4b\u8bd5\n\u6d4b\u8bd5\n\u6d4b\u8bd5\n\u6d4b\u8bd5"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 47
    .line 48
    iget-object v3, v3, Ljm3/ca;->e:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v3, v0, v2}, Landroid/view/View;->measure(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 54
    .line 55
    iget-object v0, v0, Ljm3/ca;->e:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "msgHeight:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, ", lineHeight:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v3, "ZPlanUEDialogView"

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 96
    .line 97
    iget-object v2, v2, Ljm3/ca;->e:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Landroid/view/ViewGroup;

    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 108
    .line 109
    iget-object v3, v3, Ljm3/ca;->e:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    const/4 v2, -0x2

    .line 115
    if-gt v1, v0, :cond_1

    .line 116
    .line 117
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    .line 119
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0x11

    .line 123
    .line 124
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 127
    .line 128
    iget-object v2, v1, Ljm3/ca;->i:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    iget-object v1, v1, Ljm3/ca;->e:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 142
    .line 143
    iget-object v2, v1, Ljm3/ca;->j:Landroid/widget/ScrollView;

    .line 144
    .line 145
    iget-object v1, v1, Ljm3/ca;->e:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v2, v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 151
    .line 152
    iget-object v0, v0, Ljm3/ca;->e:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private static final f(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string/jumbo v0, "click root view"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZPlanUEDialogView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;Lcom/tencent/mobileqq/zootopia/view/b;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "click left btn"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZPlanUEDialogView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p0, "it"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zootopia/view/b;->c(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;Lcom/tencent/mobileqq/zootopia/view/b;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "click right btn"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZPlanUEDialogView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p0, "it"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zootopia/view/b;->a(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/view/b;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/zootopia/view/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "cancelBtn"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "confirmBtn"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->e:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "context"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    new-array v3, v2, [Lkotlin/Pair;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    sget-object v4, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_0
    const-string/jumbo v5, "zplan_external_entrance"

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v4, v3, v5

    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo v4, "pg_zplan_xiaowo_loading"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, p0, v4, v3}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 75
    .line 76
    iget-object v0, v0, Ljm3/ca;->d:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 82
    .line 83
    iget-object v0, v0, Ljm3/ca;->f:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 89
    .line 90
    iget-object v0, v0, Ljm3/ca;->g:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 96
    .line 97
    iget-object p1, p1, Ljm3/ca;->e:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_1

    .line 107
    .line 108
    move p1, v2

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move p1, v5

    .line 111
    :goto_0
    const/16 v0, 0x8

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 116
    .line 117
    iget-object p1, p1, Ljm3/ca;->d:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 123
    .line 124
    iget-object p1, p1, Ljm3/ca;->c:Landroid/widget/Space;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 131
    .line 132
    iget-object p1, p1, Ljm3/ca;->d:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 138
    .line 139
    iget-object p1, p1, Ljm3/ca;->d:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_3

    .line 149
    .line 150
    move p1, v2

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move p1, v5

    .line 153
    :goto_2
    if-eqz p1, :cond_4

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 156
    .line 157
    iget-object p1, p1, Ljm3/ca;->f:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 163
    .line 164
    iget-object p1, p1, Ljm3/ca;->c:Landroid/widget/Space;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 171
    .line 172
    iget-object p1, p1, Ljm3/ca;->f:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 178
    .line 179
    iget-object p1, p1, Ljm3/ca;->f:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-lez p1, :cond_5

    .line 189
    .line 190
    move p1, v2

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    move p1, v5

    .line 193
    :goto_4
    if-eqz p1, :cond_7

    .line 194
    .line 195
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-lez p1, :cond_6

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_6
    move v2, v5

    .line 203
    :goto_5
    if-eqz v2, :cond_7

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 206
    .line 207
    iget-object p1, p1, Ljm3/ca;->c:Landroid/widget/Space;

    .line 208
    .line 209
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->d(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo p1, "binding.dialogLeftBtn"

    .line 216
    .line 217
    .line 218
    if-eqz p5, :cond_8

    .line 219
    .line 220
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 221
    .line 222
    iget-object p2, p2, Ljm3/ca;->d:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p5, p2}, Lcom/tencent/mobileqq/zootopia/view/b;->b(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    const-string/jumbo p2, "binding.dialogRightBtn"

    .line 231
    .line 232
    .line 233
    if-eqz p5, :cond_9

    .line 234
    .line 235
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 236
    .line 237
    iget-object p3, p3, Ljm3/ca;->f:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p5, p3}, Lcom/tencent/mobileqq/zootopia/view/b;->e(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    if-eqz p5, :cond_a

    .line 246
    .line 247
    invoke-interface {p5, p0}, Lcom/tencent/mobileqq/zootopia/view/b;->d(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 251
    .line 252
    invoke-virtual {p3}, Ljm3/ca;->f()Landroid/widget/FrameLayout;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    new-instance p4, Lcom/tencent/mobileqq/zootopia/view/c;

    .line 257
    .line 258
    invoke-direct {p4}, Lcom/tencent/mobileqq/zootopia/view/c;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 265
    .line 266
    iget-object p3, p3, Ljm3/ca;->d:Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance p1, Lcom/tencent/mobileqq/zootopia/view/d;

    .line 272
    .line 273
    invoke-direct {p1, p0, p5}, Lcom/tencent/mobileqq/zootopia/view/d;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;Lcom/tencent/mobileqq/zootopia/view/b;)V

    .line 274
    .line 275
    .line 276
    invoke-static {p3, p1}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->f:Ljm3/ca;

    .line 280
    .line 281
    iget-object p1, p1, Ljm3/ca;->f:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance p2, Lcom/tencent/mobileqq/zootopia/view/e;

    .line 287
    .line 288
    invoke-direct {p2, p0, p5}, Lcom/tencent/mobileqq/zootopia/view/e;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;Lcom/tencent/mobileqq/zootopia/view/b;)V

    .line 289
    .line 290
    .line 291
    invoke-static {p1, p2}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public final setArgument(Lcom/tencent/zplan/luabridge/LuaArgument;)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/luabridge/LuaArgument;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZPlanUEDialogView;->h:Lcom/tencent/zplan/luabridge/LuaArgument;

    .line 2
    .line 3
    return-void
.end method
