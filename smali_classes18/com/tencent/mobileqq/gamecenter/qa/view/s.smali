.class public final Lcom/tencent/mobileqq/gamecenter/qa/view/s;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/view/s$a;,
        Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 K2\u00020\u00012\u00020\u0002:\u0002LMB\u0017\u0012\u0006\u0010G\u001a\u00020F\u0012\u0006\u0010H\u001a\u00020\u0014\u00a2\u0006\u0004\u0008I\u0010JJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J&\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002J\u0008\u0010\u0011\u001a\u00020\u0003H\u0002J$\u0010\u0012\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0010\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\tJ\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u000e\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\tJ\u0010\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\rH\u0016J\u0010\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bJ\u000e\u0010 \u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u001eR\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010*\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0016\u0010,\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010#R\u0016\u0010.\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010#R\u0016\u00100\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u0010#R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00107\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010:\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010=\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010?\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010\u0006R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010E\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010B\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/qa/view/s;",
        "Landroid/app/Dialog;",
        "Landroid/view/View$OnClickListener;",
        "",
        "a0",
        "Landroid/content/res/Resources;",
        "Z",
        "Lcom/tencent/mobileqq/gamecenter/qa/view/ab;",
        "span",
        "",
        "link",
        "title",
        "b0",
        "Landroid/view/View;",
        "view",
        "c0",
        "Y",
        "e0",
        "i0",
        "setTitle",
        "",
        "layoutResID",
        "setContentView",
        "tips",
        "h0",
        "v",
        "onClick",
        "Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;",
        "listener",
        "g0",
        "",
        "isNightTheme",
        "f0",
        "Landroid/widget/TextView;",
        "C",
        "Landroid/widget/TextView;",
        "tvTips",
        "Landroid/widget/EditText;",
        "D",
        "Landroid/widget/EditText;",
        "etLink",
        "E",
        "etTitle",
        "F",
        "tvAdd",
        "G",
        "tvCancel",
        "H",
        "tvTitleCount",
        "Landroid/widget/RelativeLayout;",
        "I",
        "Landroid/widget/RelativeLayout;",
        "rlRoot",
        "J",
        "Landroid/view/View;",
        "vDivider",
        "K",
        "Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;",
        "mListener",
        "L",
        "Lcom/tencent/mobileqq/gamecenter/qa/view/ab;",
        "mSpan",
        "M",
        "mIsNightTheme",
        "Landroid/text/TextWatcher;",
        "N",
        "Landroid/text/TextWatcher;",
        "mLinkWatcher",
        "P",
        "mTittleWatcher",
        "Landroid/content/Context;",
        "context",
        "themeResId",
        "<init>",
        "(Landroid/content/Context;I)V",
        "Q",
        "a",
        "b",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Q:Lcom/tencent/mobileqq/gamecenter/qa/view/s$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/EditText;

.field private E:Landroid/widget/EditText;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/RelativeLayout;

.field private J:Landroid/view/View;

.field private K:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/gamecenter/qa/view/ab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Z

.field private final N:Landroid/text/TextWatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroid/text/TextWatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/s$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/s$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->Q:Lcom/tencent/mobileqq/gamecenter/qa/view/s$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->a0()V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/s$c;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s$c;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/s;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->N:Landroid/text/TextWatcher;

    .line 19
    .line 20
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/s$d;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/s$d;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/s;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->P:Landroid/text/TextWatcher;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic S(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->d0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T(Lcom/tencent/mobileqq/gamecenter/qa/view/s;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->D:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U(Lcom/tencent/mobileqq/gamecenter/qa/view/s;)Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->K:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V(Lcom/tencent/mobileqq/gamecenter/qa/view/s;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W(Lcom/tencent/mobileqq/gamecenter/qa/view/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Y()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->C:Landroid/widget/TextView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "tvTips"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->Z()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f0617dc

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->D:Landroid/widget/EditText;

    .line 32
    .line 33
    const-string/jumbo v2, "etLink"

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->Z()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const v5, 0x7f0610ad

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->D:Landroid/widget/EditText;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->Z()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const v6, 0x7f0610a9

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->D:Landroid/widget/EditText;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->Z()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const v4, 0x7f080e79

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->E:Landroid/widget/EditText;

    .line 101
    .line 102
    const-string/jumbo v2, "etTitle"

    .line 103
    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->Z()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->E:Landroid/widget/EditText;

    .line 123
    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v0, v1

    .line 130
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->Z()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->E:Landroid/widget/EditText;

    .line 142
    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v0, v1

    .line 149
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->Z()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->F:Landroid/widget/TextView;

    .line 161
    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    const-string/jumbo v0, "tvAdd"

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v0, v1

    .line 171
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->Z()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->G:Landroid/widget/TextView;

    .line 183
    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    const-string/jumbo v0, "tvCancel"

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v1

    .line 193
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->Z()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->H:Landroid/widget/TextView;

    .line 205
    .line 206
    if-nez v0, :cond_9

    .line 207
    .line 208
    const-string/jumbo v0, "tvTitleCount"

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v0, v1

    .line 215
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->Z()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->I:Landroid/widget/RelativeLayout;

    .line 227
    .line 228
    if-nez v0, :cond_a

    .line 229
    .line 230
    const-string/jumbo v0, "rlRoot"

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v0, v1

    .line 237
    :cond_a
    const/high16 v2, 0x40c00000    # 6.0f

    .line 238
    .line 239
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->Z()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const v4, 0x7f0610a4

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    const/4 v4, 0x0

    .line 255
    const/4 v5, -0x1

    .line 256
    invoke-static {v4, v2, v5, v3}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->h(IIII)Landroid/graphics/drawable/GradientDrawable;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->J:Landroid/view/View;

    .line 264
    .line 265
    if-nez v0, :cond_b

    .line 266
    .line 267
    const-string/jumbo v0, "vDivider"

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_b
    move-object v1, v0

    .line 275
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->Z()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const v2, 0x7f0610a6

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 287
    .line 288
    .line 289
    :cond_c
    return-void
.end method

.method private final Z()Landroid/content/res/Resources;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "getContext().resources"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private final a0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f1301c3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x3f000000    # 0.5f

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final b0(Lcom/tencent/mobileqq/gamecenter/qa/view/ab;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->L:Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->D:Landroid/widget/EditText;

    .line 4
    .line 5
    const-string/jumbo v0, "etLink"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->E:Landroid/widget/EditText;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "etTitle"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v1

    .line 29
    :cond_1
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->D:Landroid/widget/EditText;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v1

    .line 40
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->D:Landroid/widget/EditText;

    .line 41
    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move-object v1, p2

    .line 49
    :goto_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-virtual {p1, p3, p2}, Landroid/widget/EditText;->setSelection(II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final c0(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/r;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/r;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x64

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final d0(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final e0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->D:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "etLink"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    sub-int/2addr v2, v3

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    move v6, v5

    .line 30
    :goto_0
    if-gt v5, v2, :cond_6

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    move v7, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v2

    .line 37
    :goto_1
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-gtz v7, :cond_2

    .line 48
    .line 49
    move v7, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v7, v4

    .line 52
    :goto_2
    if-nez v6, :cond_4

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    move v6, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    if-nez v7, :cond_5

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    :goto_3
    add-int/2addr v2, v3

    .line 68
    invoke-interface {v0, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    xor-int/2addr v0, v3

    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->F:Landroid/widget/TextView;

    .line 82
    .line 83
    const-string/jumbo v3, "tvAdd"

    .line 84
    .line 85
    .line 86
    if-nez v2, :cond_7

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v2, v1

    .line 92
    :cond_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->F:Landroid/widget/TextView;

    .line 96
    .line 97
    if-nez v2, :cond_8

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    move-object v1, v2

    .line 104
    :goto_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v0, :cond_a

    .line 113
    .line 114
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->M:Z

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    const v0, 0x7f0617dc

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_9
    const v0, 0x7f061080

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_a
    const v0, 0x7f061082

    .line 127
    .line 128
    .line 129
    :goto_5
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final f0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public final g0(Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->K:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 2
    .line 3
    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tips"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->C:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "tvTips"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/ab;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/gamecenter/qa/view/ab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->b0(Lcom/tencent/mobileqq/gamecenter/qa/view/ab;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->Y()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->e0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->D:Landroid/widget/EditText;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "etLink"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->c0(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0a706b

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->K:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 24
    .line 25
    if-eqz v0, :cond_10

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;->onCancel()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_0
    const v1, 0x7f0a701a

    .line 33
    .line 34
    .line 35
    if-ne v0, v1, :cond_10

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->D:Landroid/widget/EditText;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "etLink"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x1

    .line 62
    sub-int/2addr v2, v3

    .line 63
    const/4 v4, 0x0

    .line 64
    move v5, v4

    .line 65
    move v6, v5

    .line 66
    :goto_0
    const/16 v7, 0x20

    .line 67
    .line 68
    if-gt v5, v2, :cond_7

    .line 69
    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    move v8, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v8, v2

    .line 75
    :goto_1
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-gtz v8, :cond_3

    .line 84
    .line 85
    move v8, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v8, v4

    .line 88
    :goto_2
    if-nez v6, :cond_5

    .line 89
    .line 90
    if-nez v8, :cond_4

    .line 91
    .line 92
    move v6, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    if-nez v8, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    :goto_3
    add-int/2addr v2, v3

    .line 104
    invoke-interface {v0, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->E:Landroid/widget/EditText;

    .line 113
    .line 114
    if-nez v2, :cond_8

    .line 115
    .line 116
    const-string/jumbo v2, "etTitle"

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    move-object v1, v2

    .line 124
    :goto_4
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    sub-int/2addr v2, v3

    .line 137
    move v5, v4

    .line 138
    move v6, v5

    .line 139
    :goto_5
    if-gt v5, v2, :cond_e

    .line 140
    .line 141
    if-nez v6, :cond_9

    .line 142
    .line 143
    move v8, v5

    .line 144
    goto :goto_6

    .line 145
    :cond_9
    move v8, v2

    .line 146
    :goto_6
    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-gtz v8, :cond_a

    .line 155
    .line 156
    move v8, v3

    .line 157
    goto :goto_7

    .line 158
    :cond_a
    move v8, v4

    .line 159
    :goto_7
    if-nez v6, :cond_c

    .line 160
    .line 161
    if-nez v8, :cond_b

    .line 162
    .line 163
    move v6, v3

    .line 164
    goto :goto_5

    .line 165
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_c
    if-nez v8, :cond_d

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_d
    add-int/lit8 v2, v2, -0x1

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_e
    :goto_8
    add-int/2addr v2, v3

    .line 175
    invoke-interface {v1, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->K:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 184
    .line 185
    if-eqz v2, :cond_f

    .line 186
    .line 187
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->L:Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 188
    .line 189
    invoke-interface {v2, v0, v1, v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/ab;)V

    .line 190
    .line 191
    .line 192
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_10

    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v4, "[onLinkAdd] link:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, ",title:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string/jumbo v1, "GameStrategyAddLinkDialog"

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_10
    :goto_9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public setContentView(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a734c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "findViewById(R.id.tv_tips)"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->C:Landroid/widget/TextView;

    .line 20
    .line 21
    const p1, 0x7f0a182b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "findViewById(R.id.et_link)"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Landroid/widget/EditText;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->D:Landroid/widget/EditText;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "etLink"

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->N:Landroid/text/TextWatcher;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 51
    .line 52
    .line 53
    const p1, 0x7f0a183b

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v1, "findViewById(R.id.et_title)"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Landroid/widget/EditText;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->E:Landroid/widget/EditText;

    .line 69
    .line 70
    const-string/jumbo v1, "etTitle"

    .line 71
    .line 72
    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v0

    .line 79
    :cond_1
    const/4 v2, 0x1

    .line 80
    new-array v2, v2, [Landroid/text/InputFilter;

    .line 81
    .line 82
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 83
    .line 84
    const/16 v4, 0x18

    .line 85
    .line 86
    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    aput-object v3, v2, v4

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->E:Landroid/widget/EditText;

    .line 96
    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p1, v0

    .line 103
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->P:Landroid/text/TextWatcher;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 106
    .line 107
    .line 108
    const p1, 0x7f0a701a

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v1, "findViewById(R.id.tv_add)"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast p1, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->F:Landroid/widget/TextView;

    .line 124
    .line 125
    if-nez p1, :cond_3

    .line 126
    .line 127
    const-string/jumbo p1, "tvAdd"

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object p1, v0

    .line 134
    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    const p1, 0x7f0a706b

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo v1, "findViewById(R.id.tv_cancel)"

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast p1, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->G:Landroid/widget/TextView;

    .line 153
    .line 154
    if-nez p1, :cond_4

    .line 155
    .line 156
    const-string/jumbo p1, "tvCancel"

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    move-object v0, p1

    .line 164
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    const p1, 0x7f0a7354

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo v0, "findViewById(R.id.tv_title_count)"

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast p1, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->H:Landroid/widget/TextView;

    .line 183
    .line 184
    const p1, 0x7f0a5de7

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string/jumbo v0, "findViewById(R.id.rl_root)"

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 198
    .line 199
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->I:Landroid/widget/RelativeLayout;

    .line 200
    .line 201
    const p1, 0x7f0a75c2

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const-string/jumbo v0, "findViewById(R.id.v_divider)"

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->J:Landroid/view/View;

    .line 215
    .line 216
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/s;->E:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "etTitle"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
