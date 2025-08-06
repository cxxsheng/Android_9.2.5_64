.class public final Lcom/tencent/mobileqq/flock/widget/g;
.super Lcom/tencent/mobileqq/widget/selectorview/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/flock/widget/g$b;,
        Lcom/tencent/mobileqq/flock/widget/g$d;,
        Lcom/tencent/mobileqq/flock/widget/g$c;,
        Lcom/tencent/mobileqq/flock/widget/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001d2\u00020\u0001:\u0004\u001e\u001f !B+\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/flock/widget/g;",
        "Lcom/tencent/mobileqq/widget/selectorview/h;",
        "",
        "v",
        "q",
        "",
        "id",
        "Landroid/content/res/ColorStateList;",
        "s",
        "Lcom/tencent/mobileqq/flock/widget/g$d;",
        "g",
        "Lcom/tencent/mobileqq/flock/widget/g$d;",
        "u",
        "()Lcom/tencent/mobileqq/flock/widget/g$d;",
        "selectData",
        "Lcom/tencent/mobileqq/flock/widget/g$c;",
        "h",
        "Lcom/tencent/mobileqq/flock/widget/g$c;",
        "t",
        "()Lcom/tencent/mobileqq/flock/widget/g$c;",
        "onSelectCallback",
        "Lcom/tencent/mobileqq/flock/widget/g$a;",
        "i",
        "Lcom/tencent/mobileqq/flock/widget/g$a;",
        "bottomConfig",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/flock/widget/g$d;Lcom/tencent/mobileqq/flock/widget/g$c;Lcom/tencent/mobileqq/flock/widget/g$a;)V",
        "j",
        "a",
        "b",
        "c",
        "d",
        "qq-flock-impl_release"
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

.field public static final j:Lcom/tencent/mobileqq/flock/widget/g$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/tencent/mobileqq/flock/widget/g$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/flock/widget/g$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/flock/widget/g$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xca66

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/flock/widget/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flock/widget/g$b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/flock/widget/g$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/flock/widget/g;->j:Lcom/tencent/mobileqq/flock/widget/g$b;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/flock/widget/g$d;Lcom/tencent/mobileqq/flock/widget/g$c;Lcom/tencent/mobileqq/flock/widget/g$a;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/flock/widget/g$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/flock/widget/g$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/flock/widget/g$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "selectData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSelectCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/h;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/flock/widget/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/flock/widget/g;->g:Lcom/tencent/mobileqq/flock/widget/g$d;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/flock/widget/g;->h:Lcom/tencent/mobileqq/flock/widget/g$c;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/flock/widget/g;->i:Lcom/tencent/mobileqq/flock/widget/g$a;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/widget/g;->v()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/flock/widget/g$d;Lcom/tencent/mobileqq/flock/widget/g$c;Lcom/tencent/mobileqq/flock/widget/g$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p4

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/flock/widget/g;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/flock/widget/g$d;Lcom/tencent/mobileqq/flock/widget/g$c;Lcom/tencent/mobileqq/flock/widget/g$a;)V

    sget-object v0, Lcom/tencent/mobileqq/flock/widget/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/flock/widget/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flock/widget/g;->r(Lcom/tencent/mobileqq/flock/widget/g;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/flock/widget/g;)Lcom/tencent/mobileqq/widget/selectorview/QPickerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/widget/g;->i:Lcom/tencent/mobileqq/flock/widget/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/flock/widget/g$a;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    if-nez v2, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Landroid/view/View;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    const/high16 v3, 0x41400000    # 12.0f

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    const v2, 0x7f08361b

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    const/4 v5, -0x2

    .line 56
    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 63
    .line 64
    .line 65
    const/16 v3, 0x11

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 68
    .line 69
    .line 70
    const/high16 v3, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v2, v1, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    const v3, 0x7f0611d0

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/flock/widget/g;->s(I)Landroid/content/res/ColorStateList;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 87
    .line 88
    .line 89
    const/high16 v3, 0x41880000    # 17.0f

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-float v3, v3

    .line 96
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->NoneRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string/jumbo v4, "context"

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/16 v4, 0x3e8

    .line 112
    .line 113
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->getBackground(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->a:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/flock/widget/g;->i:Lcom/tencent/mobileqq/flock/widget/g$a;

    .line 127
    .line 128
    invoke-interface {v3}, Lcom/tencent/mobileqq/flock/widget/g$a;->b()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/tencent/mobileqq/flock/widget/f;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/flock/widget/f;-><init>(Lcom/tencent/mobileqq/flock/widget/g;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->f0()Landroid/view/ViewGroup;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/flock/widget/g;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/widget/g;->i:Lcom/tencent/mobileqq/flock/widget/g$a;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/flock/widget/g$a;->c()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->b:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->onBackPressed()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final s(I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "mContext.resources.getColorStateList(id, null)"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method private final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/flock/widget/g$e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/flock/widget/g$e;-><init>(Lcom/tencent/mobileqq/flock/widget/g;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->j(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/widget/g;->g:Lcom/tencent/mobileqq/flock/widget/g$d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flock/widget/g$d;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/widget/g;->g:Lcom/tencent/mobileqq/flock/widget/g$d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flock/widget/g$d;->c()Ljava/util/List;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/flock/widget/g;->g:Lcom/tencent/mobileqq/flock/widget/g$d;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/flock/widget/g$d;->c()Ljava/util/List;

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
    new-instance v0, Lcom/tencent/mobileqq/flock/widget/g$f;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flock/widget/g$f;-><init>(Lcom/tencent/mobileqq/flock/widget/g;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->i(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/widget/g;->q()V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final t()Lcom/tencent/mobileqq/flock/widget/g$c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/widget/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Lcom/tencent/mobileqq/flock/widget/g$c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/widget/g;->h:Lcom/tencent/mobileqq/flock/widget/g$c;

    .line 20
    .line 21
    return-object v0
.end method

.method public final u()Lcom/tencent/mobileqq/flock/widget/g$d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/widget/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/flock/widget/g$d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/widget/g;->g:Lcom/tencent/mobileqq/flock/widget/g$d;

    .line 20
    .line 21
    return-object v0
.end method
