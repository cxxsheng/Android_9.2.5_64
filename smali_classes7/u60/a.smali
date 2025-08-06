.class public abstract Lu60/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qui/noticebar/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/qui/noticebar/b<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008 \u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u0019\u0012\u0006\u0010a\u001a\u00020\\\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008g\u0010hJ\u001f\u0010\u0006\u001a\u00028\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\t\u001a\u00020\u0008H\u0004J\u0019\u0010\u000c\u001a\u00028\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00028\u00002\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00028\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0016\u001a\u00020\u0008H\u0014J\u0019\u0010\u0017\u001a\u00028\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0008\u0010\u0018\u001a\u00020\u0008H\u0014J\u0017\u0010\u001b\u001a\u00028\u00002\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u001d\u001a\u00020\u0008H\u0004J\u0017\u0010 \u001a\u00028\u00002\u0006\u0010\u001f\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010#\u001a\u00020\"H\u0016R\u001a\u0010(\u001a\u00020$8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010%\u001a\u0004\u0008&\u0010\'R\u001a\u0010.\u001a\u00020)8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001a\u00103\u001a\u00020/8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u00100\u001a\u0004\u00081\u00102R\u001a\u00109\u001a\u0002048\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001a\u0010>\u001a\u00020:8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010;\u001a\u0004\u0008<\u0010=R\u001a\u0010C\u001a\u00020\"8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\"\u0010E\u001a\u00020\u00198\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008\u000c\u0010MR\"\u0010T\u001a\u00020\u000e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\"\u0010X\u001a\u00020\u000e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010O\u001a\u0004\u0008V\u0010Q\"\u0004\u0008W\u0010SR\u0014\u0010[\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010ZR\u001a\u0010a\u001a\u00020\\8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R\"\u0010\u001f\u001a\u00020\u001e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010f\u00a8\u0006i"
    }
    d2 = {
        "Lu60/a;",
        "T",
        "Lcom/tencent/biz/qui/noticebar/b;",
        "",
        "sizeDp",
        "startDp",
        "a",
        "(FF)Ljava/lang/Object;",
        "",
        "v",
        "",
        "msg",
        "setMsg",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "",
        "msgId",
        "e",
        "(I)Ljava/lang/Object;",
        "Landroid/view/View$OnClickListener;",
        "clickListener",
        "c",
        "(Landroid/view/View$OnClickListener;)Ljava/lang/Object;",
        "x",
        "k",
        "m",
        "",
        "isTransparent",
        "g",
        "(Z)Ljava/lang/Object;",
        "u",
        "Lt60/a;",
        "res",
        "w",
        "(Lt60/a;)Ljava/lang/Object;",
        "Landroid/view/View;",
        "getView",
        "Lcom/tencent/biz/qui/noticebar/view/VQUINoticeBarLayout;",
        "Lcom/tencent/biz/qui/noticebar/view/VQUINoticeBarLayout;",
        "getRoot",
        "()Lcom/tencent/biz/qui/noticebar/view/VQUINoticeBarLayout;",
        "root",
        "Landroid/widget/LinearLayout;",
        "b",
        "Landroid/widget/LinearLayout;",
        "n",
        "()Landroid/widget/LinearLayout;",
        "contentLayout",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "r",
        "()Landroid/widget/TextView;",
        "msgView",
        "Landroid/widget/FrameLayout;",
        "d",
        "Landroid/widget/FrameLayout;",
        "p",
        "()Landroid/widget/FrameLayout;",
        "iconLayout",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "t",
        "()Landroid/widget/ImageView;",
        "rightIconView",
        "f",
        "Landroid/view/View;",
        "getSplitView",
        "()Landroid/view/View;",
        "splitView",
        "Z",
        "isContentBgTransparent",
        "()Z",
        "setContentBgTransparent",
        "(Z)V",
        "h",
        "Ljava/lang/String;",
        "getMsg",
        "()Ljava/lang/String;",
        "(Ljava/lang/String;)V",
        "i",
        "I",
        "q",
        "()I",
        "setIconLayoutSize",
        "(I)V",
        "iconLayoutSize",
        "j",
        "getIconLayoutStartX",
        "setIconLayoutStartX",
        "iconLayoutStartX",
        "Lcom/tencent/theme/SkinnableView;",
        "Lcom/tencent/theme/SkinnableView;",
        "delegateSkinnableView",
        "Landroid/content/Context;",
        "l",
        "Landroid/content/Context;",
        "o",
        "()Landroid/content/Context;",
        "context",
        "Lt60/a;",
        "s",
        "()Lt60/a;",
        "setRes",
        "(Lt60/a;)V",
        "<init>",
        "(Landroid/content/Context;Lt60/a;)V",
        "QUINoticeBar_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/biz/qui/noticebar/view/VQUINoticeBarLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private j:I

.field private final k:Lcom/tencent/theme/SkinnableView;

.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lt60/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt60/a;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt60/a;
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
    const-string/jumbo v0, "res"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu60/a;->l:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lu60/a;->m:Lt60/a;

    .line 19
    .line 20
    const/high16 p2, 0x42400000    # 48.0f

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lu60/a;->i:I

    .line 27
    .line 28
    const/high16 v0, 0x40800000    # 4.0f

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lu60/a;->j:I

    .line 35
    .line 36
    new-instance v0, Lu60/a$a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lu60/a$a;-><init>(Lu60/a;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lu60/a;->k:Lcom/tencent/theme/SkinnableView;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/biz/qui/noticebar/view/VQUINoticeBarLayout;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/tencent/biz/qui/noticebar/view/VQUINoticeBarLayout;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/4 v3, -0x1

    .line 55
    invoke-direct {v2, v3, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    const p2, 0x7f0a561e

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Lcom/tencent/biz/qui/noticebar/b;->j()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const v2, 0x7f0a561f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qui/noticebar/view/VQUINoticeBarLayout;->setDelegate(Lcom/tencent/theme/SkinnableView;)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    iput-object v1, p0, Lu60/a;->a:Lcom/tencent/biz/qui/noticebar/view/VQUINoticeBarLayout;

    .line 87
    .line 88
    new-instance p2, Landroid/view/View;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    const/high16 v2, 0x3f000000    # 0.5f

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x50

    .line 105
    .line 106
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x8

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lu60/a;->f:Landroid/view/View;

    .line 120
    .line 121
    new-instance p2, Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    iget-boolean v2, p0, Lu60/a;->g:Z

    .line 127
    .line 128
    if-nez v2, :cond_0

    .line 129
    .line 130
    iget-object v2, p0, Lu60/a;->m:Lt60/a;

    .line 131
    .line 132
    invoke-virtual {v2}, Lt60/a;->c()Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    iput-object p2, p0, Lu60/a;->b:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    new-instance v1, Landroid/widget/FrameLayout;

    .line 153
    .line 154
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 158
    .line 159
    iget v4, p0, Lu60/a;->i:I

    .line 160
    .line 161
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 162
    .line 163
    .line 164
    iget v4, p0, Lu60/a;->j:I

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 167
    .line 168
    .line 169
    const/16 v4, 0x10

    .line 170
    .line 171
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lu60/a;->d:Landroid/widget/FrameLayout;

    .line 180
    .line 181
    new-instance v1, Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lu60/a;->h:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    const/high16 v2, 0x41600000    # 14.0f

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 194
    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 198
    .line 199
    .line 200
    const v2, 0x800013

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lu60/a;->m:Lt60/a;

    .line 212
    .line 213
    invoke-virtual {v2}, Lt60/a;->g()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 221
    .line 222
    const/4 v5, -0x2

    .line 223
    const/4 v6, 0x0

    .line 224
    invoke-direct {v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 225
    .line 226
    .line 227
    const/high16 v5, 0x3f800000    # 1.0f

    .line 228
    .line 229
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 230
    .line 231
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    iput-object v1, p0, Lu60/a;->c:Landroid/widget/TextView;

    .line 240
    .line 241
    new-instance v1, Landroid/widget/ImageView;

    .line 242
    .line 243
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 247
    .line 248
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 249
    .line 250
    .line 251
    const/high16 p1, 0x42200000    # 40.0f

    .line 252
    .line 253
    invoke-static {p1}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    const/high16 v2, 0x41000000    # 8.0f

    .line 258
    .line 259
    invoke-static {v2}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    const/high16 v5, 0x41800000    # 16.0f

    .line 264
    .line 265
    invoke-static {v5}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v1, v2, v6, v5, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 273
    .line 274
    invoke-direct {v2, p1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 275
    .line 276
    .line 277
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    iput-object v1, p0, Lu60/a;->e:Landroid/widget/ImageView;

    .line 289
    .line 290
    return-void
.end method


# virtual methods
.method public a(FF)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lu60/a;->i:I

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lu60/a;->j:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lu60/a;->v()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public c(Landroid/view/View$OnClickListener;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View$OnClickListener;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu60/a;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu60/a;->x()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lu60/a;->u()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lu60/a;->m()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public e(I)Ljava/lang/Object;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lu60/a;->l:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lu60/a;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public g(Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lu60/a;->g:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lu60/a;->u()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu60/a;->a:Lcom/tencent/biz/qui/noticebar/view/VQUINoticeBarLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(Landroid/view/View$OnClickListener;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View$OnClickListener;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu60/a;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu60/a;->u()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lu60/a;->x()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lu60/a;->m()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method protected m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu60/a;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 10
    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lu60/a;->c:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    const/high16 v1, 0x41800000    # 16.0f

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    iget-object v0, p0, Lu60/a;->c:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method protected final n()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu60/a;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final o()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu60/a;->l:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final p()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu60/a;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final q()I
    .locals 1

    .line 1
    iget v0, p0, Lu60/a;->i:I

    .line 2
    .line 3
    return v0
.end method

.method protected final r()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu60/a;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final s()Lt60/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu60/a;->m:Lt60/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMsg(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu60/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lu60/a;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method protected final t()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu60/a;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final u()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu60/a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lu60/a;->b:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lu60/a;->b:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lu60/a;->b:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    sget-object v1, Lt60/b;->a:Lt60/b;

    .line 23
    .line 24
    iget-object v2, p0, Lu60/a;->m:Lt60/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lt60/a;->c()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lu60/a;->m:Lt60/a;

    .line 31
    .line 32
    invoke-virtual {v3}, Lt60/a;->h()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1, v2, v3}, Lt60/b;->d(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lu60/a;->b:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    iget-object v1, p0, Lu60/a;->m:Lt60/a;

    .line 47
    .line 48
    invoke-virtual {v1}, Lt60/a;->c()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method protected final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu60/a;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    .line 11
    iget v1, p0, Lu60/a;->i:I

    .line 12
    .line 13
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 14
    .line 15
    iget v1, p0, Lu60/a;->j:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lu60/a;->d:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method protected w(Lt60/a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lt60/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt60/a;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "res"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu60/a;->m:Lt60/a;

    .line 8
    .line 9
    iget-object v0, p0, Lu60/a;->f:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lu60/a;->f:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1}, Lt60/a;->i()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lu60/a;->c:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lt60/a;->g()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lu60/a;->u()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lu60/a;->x()V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method protected x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu60/a;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lu60/a;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lu60/a;->e:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v1, p0, Lu60/a;->m:Lt60/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lt60/a;->b()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lu60/a;->b:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lu60/a;->e:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lu60/a;->e:Landroid/widget/ImageView;

    .line 41
    .line 42
    iget-object v1, p0, Lu60/a;->m:Lt60/a;

    .line 43
    .line 44
    invoke-virtual {v1}, Lt60/a;->a()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lu60/a;->e:Landroid/widget/ImageView;

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
