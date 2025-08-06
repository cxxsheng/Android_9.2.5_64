.class public final Lcom/tencent/mobileqq/widget/bi;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/bi$b;,
        Lcom/tencent/mobileqq/widget/bi$d;,
        Lcom/tencent/mobileqq/widget/bi$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0087\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0008*\u0001;\u0008\u0007\u0018\u0000 H2\u00020\u0001:\u0003IJKB+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020D0C\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008F\u0010GJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0014\u0010\u000b\u001a\u00020\u00062\n\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\tH\u0002J\u001c\u0010\r\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014J\u0008\u0010\u0011\u001a\u00020\u0006H\u0014J\u0008\u0010\u0012\u001a\u00020\u0006H\u0014J\u0008\u0010\u0013\u001a\u00020\u0006H\u0016R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001c\u0010 \u001a\n \u001d*\u0004\u0018\u00010\u001c0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001c\u0010\"\u001a\n \u001d*\u0004\u0018\u00010\u001c0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001fR\u001c\u0010&\u001a\n \u001d*\u0004\u0018\u00010#0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001c\u0010*\u001a\n \u001d*\u0004\u0018\u00010\'0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001c\u0010,\u001a\n \u001d*\u0004\u0018\u00010\u001c0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001fR\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00106\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\u00a8\u0006L"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/bi;",
        "Landroid/app/Dialog;",
        "Landroid/content/Context;",
        "context",
        "",
        "tipStr",
        "",
        "d0",
        "g0",
        "",
        "accountList",
        "h0",
        "url",
        "f0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "onStart",
        "onStop",
        "onBackPressed",
        "Lcom/tencent/mobileqq/widget/bi$c;",
        "C",
        "Lcom/tencent/mobileqq/widget/bi$c;",
        "mOnAccountClickListener",
        "Landroid/widget/LinearLayout;",
        "D",
        "Landroid/widget/LinearLayout;",
        "mContainer",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "E",
        "Landroid/widget/TextView;",
        "mTitle",
        "F",
        "mContent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "G",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mAccountListView",
        "Lcom/tencent/mobileqq/widget/BounceScrollView;",
        "H",
        "Lcom/tencent/mobileqq/widget/BounceScrollView;",
        "mBounceScrollView",
        "I",
        "mTipView",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "J",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "mFloatingView",
        "",
        "K",
        "Z",
        "mCanScroll",
        "L",
        "mShowLoginBtn",
        "Landroid/view/View$OnClickListener;",
        "M",
        "Landroid/view/View$OnClickListener;",
        "mTipViewOnClickListener",
        "com/tencent/mobileqq/widget/bi$e",
        "N",
        "Lcom/tencent/mobileqq/widget/bi$e;",
        "mSpanClickListener",
        "Landroid/view/OrientationEventListener;",
        "P",
        "Landroid/view/OrientationEventListener;",
        "mOrientationEventListener",
        "",
        "",
        "selectParams",
        "<init>",
        "(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/mobileqq/widget/bi$c;)V",
        "Q",
        "b",
        "c",
        "d",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Q:Lcom/tencent/mobileqq/widget/bi$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/widget/bi$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroid/widget/TextView;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroidx/recyclerview/widget/RecyclerView;

.field private final H:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field private final I:Landroid/widget/TextView;

.field private J:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Z

.field private L:Z

.field private M:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/widget/bi$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Landroid/view/OrientationEventListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/bi$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/bi$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/widget/bi;->Q:Lcom/tencent/mobileqq/widget/bi$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/mobileqq/widget/bi$c;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/widget/bi$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/widget/bi$c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selectParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mOnAccountClickListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f13029d

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/bi;->C:Lcom/tencent/mobileqq/widget/bi$c;

    .line 26
    .line 27
    const p3, 0x7f0d1617

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p3, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/bi;->D:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const v0, 0x7f0a0906

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/bi;->E:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bi;->D:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    const v1, 0x7f0a0903

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/bi;->F:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/bi;->D:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    const v2, 0x7f0a0904

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/bi;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/bi;->D:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    const v2, 0x7f0a00a0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/bi;->H:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/bi;->D:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    const v3, 0x7f0a135c

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/bi;->I:Landroid/widget/TextView;

    .line 107
    .line 108
    new-instance v2, Lcom/tencent/mobileqq/widget/bi$e;

    .line 109
    .line 110
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/widget/bi$e;-><init>(Lcom/tencent/mobileqq/widget/bi;Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/bi;->N:Lcom/tencent/mobileqq/widget/bi$e;

    .line 114
    .line 115
    const-string/jumbo v2, "key_dialog_title"

    .line 116
    .line 117
    .line 118
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p3, "key_dialog_msg"

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Ljava/lang/CharSequence;

    .line 141
    .line 142
    const-string/jumbo v2, "key_unbind_account_tip"

    .line 143
    .line 144
    .line 145
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v3, "key_unbind_account_show_login_btn"

    .line 152
    .line 153
    .line 154
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/Boolean;

    .line 159
    .line 160
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/bi;->L:Z

    .line 167
    .line 168
    const-string/jumbo v3, "key_unbind_account_tip_view_on_click_listener"

    .line 169
    .line 170
    .line 171
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Landroid/view/View$OnClickListener;

    .line 176
    .line 177
    iput-object v3, p0, Lcom/tencent/mobileqq/widget/bi;->M:Landroid/view/View$OnClickListener;

    .line 178
    .line 179
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/widget/bi;->d0(Landroid/content/Context;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_0

    .line 191
    .line 192
    const/16 p3, 0x8

    .line 193
    .line 194
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    const/4 v2, 0x0

    .line 199
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    :goto_0
    const-string/jumbo p3, "key_unbind_account_list"

    .line 206
    .line 207
    .line 208
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    const-string/jumbo p3, "null cannot be cast to non-null type kotlin.collections.List<*>"

    .line 213
    .line 214
    .line 215
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast p2, Ljava/util/List;

    .line 219
    .line 220
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    const-string/jumbo p3, "accountList"

    .line 225
    .line 226
    .line 227
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/bi;->h0(Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    new-instance p2, Lcom/tencent/mobileqq/widget/bg;

    .line 234
    .line 235
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/widget/bg;-><init>(Lcom/tencent/mobileqq/widget/bi;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 239
    .line 240
    .line 241
    new-instance p2, Lcom/tencent/mobileqq/widget/bi$a;

    .line 242
    .line 243
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/widget/bi$a;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/widget/bi;)V

    .line 244
    .line 245
    .line 246
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/bi;->P:Landroid/view/OrientationEventListener;

    .line 247
    .line 248
    invoke-virtual {p2}, Landroid/view/OrientationEventListener;->enable()V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public static synthetic S(Lcom/tencent/mobileqq/widget/bi;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/widget/bi;->V(Lcom/tencent/mobileqq/widget/bi;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic T(Lcom/tencent/mobileqq/widget/bi;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/widget/bi;->i0(Lcom/tencent/mobileqq/widget/bi;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic U(Lcom/tencent/mobileqq/widget/bi;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/widget/bi;->e0(Lcom/tencent/mobileqq/widget/bi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final V(Lcom/tencent/mobileqq/widget/bi;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    const/4 p2, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/bi;->K:Z

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne p1, v0, :cond_4

    .line 41
    .line 42
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/bi;->K:Z

    .line 43
    .line 44
    :cond_4
    :goto_2
    return p2
.end method

.method public static final synthetic W(Lcom/tencent/mobileqq/widget/bi;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/widget/bi;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Y(Lcom/tencent/mobileqq/widget/bi;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/bi;->D:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z(Lcom/tencent/mobileqq/widget/bi;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/bi;->J:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a0(Lcom/tencent/mobileqq/widget/bi;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/bi;->f0(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b0(Lcom/tencent/mobileqq/widget/bi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/bi;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c0(Lcom/tencent/mobileqq/widget/bi;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/bi;->h0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bi;->M:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bi;->I:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/util/LoginUtil;->a:Lcom/tencent/mobileqq/util/LoginUtil;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/bi;->N:Lcom/tencent/mobileqq/widget/bi$e;

    .line 19
    .line 20
    const v3, 0x7f061171

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0, p2, p1, v2, v3}, Lcom/tencent/mobileqq/util/LoginUtil;->f(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/util/LoginUtil$a;I)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/bi;->I:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/bi;->I:Landroid/widget/TextView;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/bi;->I:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/bi;->I:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bi;->I:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/bi;->I:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bi;->M:Landroid/view/View$OnClickListener;

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/bi;->I:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v0, 0x7f0611c9

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method private static final e0(Lcom/tencent/mobileqq/widget/bi;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final f0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lmqq/app/AppActivity;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->f()Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lcom/tencent/mobileqq/widget/bi$d;

    .line 9
    .line 10
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/widget/bi$d;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/widget/bi;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->k(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$c;)Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/util/l;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {p1, v0, p2, v1, v2}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$d;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final g0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/z;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bi;->J:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/z;->v(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bi;->J:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/z;->z(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private final h0(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bi;->H:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    if-le v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x43948000    # 297.0f

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, -0x2

    .line 39
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/bi;->H:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/adapter/ai;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/bi;->C:Lcom/tencent/mobileqq/widget/bi$c;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/widget/bh;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/widget/bh;-><init>(Lcom/tencent/mobileqq/widget/bi;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/bi;->L:Z

    .line 56
    .line 57
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/adapter/ai;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/widget/bi$c;Landroid/view/View$OnTouchListener;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/bi;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/bi;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x1

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v2, v3, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/adapter/ai;->x0(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/bi;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {p1, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static final i0(Lcom/tencent/mobileqq/widget/bi;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    const/4 p2, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/bi;->K:Z

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne p1, v0, :cond_4

    .line 41
    .line 42
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/bi;->K:Z

    .line 43
    .line 44
    :cond_4
    :goto_2
    return p2
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bi;->J:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0305

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/bi;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0a562a

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/bi;->J:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/widget/bi$f;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/bi$f;-><init>(Lcom/tencent/mobileqq/widget/bi;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 47
    .line 48
    const/4 v1, -0x2

    .line 49
    const/4 v2, -0x1

    .line 50
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f08057b

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenDefaultHeaderView;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenDefaultHeaderView;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bi;->J:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setHeaderView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/bi;->J:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setIsHeightWrapContent(Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/bi;->J:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/mobileqq/widget/bf;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/bf;-><init>(Lcom/tencent/mobileqq/widget/bi;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/bi;->J:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 110
    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const v3, 0x7f12395b

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/bi;->g0()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_5

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const v1, 0x7f061171

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    .line 170
    .line 171
    .line 172
    :cond_6
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bi;->P:Landroid/view/OrientationEventListener;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bi;->P:Landroid/view/OrientationEventListener;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
