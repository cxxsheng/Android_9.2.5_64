.class public final Lcom/tencent/mobileqq/zplan/aio/badge/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aio/badge/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00152\u00020\u0001:\u0001\tB!\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\"\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ\u000e\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0011J\u0006\u0010\u0013\u001a\u00020\u000cJ\u0006\u0010\u0015\u001a\u00020\u0014R\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0016R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/badge/k;",
        "",
        "Lmqq/app/AppRuntime;",
        "app",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/zplan/aio/badge/c;",
        "data",
        "Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;",
        "a",
        "Landroid/view/View;",
        "anchorView",
        "",
        "f",
        "Landroid/widget/PopupWindow$OnDismissListener;",
        "listener",
        "e",
        "Landroid/view/View$OnClickListener;",
        "d",
        "b",
        "",
        "c",
        "Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;",
        "popupWindow",
        "Lcom/tencent/mobileqq/zplan/aio/badge/j;",
        "Lcom/tencent/mobileqq/zplan/aio/badge/j;",
        "statusTipsHelper",
        "<init>",
        "(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/badge/c;)V",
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
.field private static final c:Lcom/tencent/mobileqq/zplan/aio/badge/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/zplan/aio/badge/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/badge/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/badge/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aio/badge/k;->c:Lcom/tencent/mobileqq/zplan/aio/badge/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/badge/c;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/aio/badge/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aio/badge/k;->a(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/badge/c;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/badge/k;->a:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 21
    .line 22
    return-void
.end method

.method private final a(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/badge/c;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;
    .locals 5

    .line 1
    invoke-static {p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->builder(Landroid/content/Context;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/aio/badge/c;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setText(Ljava/lang/String;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/high16 v1, 0x41600000    # 14.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextSize(F)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x32

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setPosition(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/aio/badge/c;->a()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setLifetime(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextSingleLine(Z)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 52
    .line 53
    int-to-double v1, v1

    .line 54
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 55
    .line 56
    mul-double/2addr v1, v3

    .line 57
    double-to-int v1, v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setMaxWidth(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;-><init>(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const v0, 0x7f060c82

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const v0, 0x7f060c84

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundRadius(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of v0, p3, Lcom/tencent/mobileqq/zplan/aio/badge/a;

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    check-cast p3, Lcom/tencent/mobileqq/zplan/aio/badge/a;

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/aio/badge/a;->c()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/badge/j;

    .line 134
    .line 135
    invoke-direct {v0, p2, p3}, Lcom/tencent/mobileqq/zplan/aio/badge/j;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/badge/a;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/k;->b:Lcom/tencent/mobileqq/zplan/aio/badge/j;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/j;->a()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->build(Landroid/view/View;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_1
    const-string/jumbo p2, "{\n            if (data.u\u2026)\n            }\n        }"

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo p2, "{\n            windowBuilder.build()\n        }"

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-object p1
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/k;->a:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/k;->b:Lcom/tencent/mobileqq/zplan/aio/badge/j;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/j;->e()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/k;->b:Lcom/tencent/mobileqq/zplan/aio/badge/j;

    .line 17
    .line 18
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/k;->a:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final d(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/k;->a:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1
    .param p1    # Landroid/widget/PopupWindow$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/k;->a:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/k;->a:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "ZplanEntranceTips"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "showTips, popupWindow is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "showTips, anchorView is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v0, v3, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "showTips, anchorView is gone"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const-string/jumbo v0, "ZplanEntranceTips showed"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/k;->a:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->showAsPointer(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
