.class public abstract Lxr2/f;
.super Lcom/tencent/mobileqq/qqvideoedit/editor/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0006H\u0016J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\"\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H$J\u0008\u0010\u0013\u001a\u00020\u0006H\u0014R$\u0010\u001b\u001a\u0004\u0018\u00010\u00148\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR$\u0010#\u001a\u0004\u0018\u00010\u001c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\"\u0010*\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u0006-"
    }
    d2 = {
        "Lxr2/f;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/d;",
        "",
        "S8",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "p9",
        "n9",
        "u9",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;",
        "vm",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;",
        "state",
        "q9",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "originInfo",
        "s9",
        "o9",
        "Lyr2/a;",
        "D",
        "Lyr2/a;",
        "m9",
        "()Lyr2/a;",
        "setVideoExportProgressDialog",
        "(Lyr2/a;)V",
        "videoExportProgressDialog",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "E",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "l9",
        "()Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "setNextButton",
        "(Lcom/tencent/biz/qui/quibutton/QUIButton;)V",
        "nextButton",
        "F",
        "I",
        "k9",
        "()I",
        "t9",
        "(I)V",
        "exportFrom",
        "<init>",
        "()V",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private D:Lyr2/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/biz/qui/quibutton/QUIButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j9(Lxr2/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxr2/f;->r9(Lxr2/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final r9(Lxr2/f;Landroid/view/View;)V
    .locals 2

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
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->g()Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->b(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->p(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lxr2/f;->D:Lyr2/a;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lxr2/f;->n9()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public S8()I
    .locals 1

    .line 1
    const v0, 0x7f0a3d1a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final k9()I
    .locals 1

    .line 1
    iget v0, p0, Lxr2/f;->F:I

    .line 2
    .line 3
    return v0
.end method

.method protected final l9()Lcom/tencent/biz/qui/quibutton/QUIButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lxr2/f;->E:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final m9()Lyr2/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lxr2/f;->D:Lyr2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public n9()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract o9()V
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->getRootView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput-object p1, p0, Lxr2/f;->E:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 23
    .line 24
    return-void
.end method

.method public p9()V
    .locals 0

    .line 1
    return-void
.end method

.method public q9(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "state"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;->e()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_5

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    if-eq v0, p1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lxr2/f;->E:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 31
    .line 32
    invoke-static {p2}, Lorg/light/utils/GsonUtils;->obj2Json(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lxr2/f;->D:Lyr2/a;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lxr2/f;->o9()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->R8()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lxr2/f;->E:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-wide v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->n(Landroid/view/View;JJ)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lxr2/f;->D:Lyr2/a;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0, p1, p2, v0}, Lxr2/f;->s9(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget-object p1, p0, Lxr2/f;->D:Lyr2/a;

    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;->d()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p1, p2}, Lyr2/a;->V(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    new-instance p1, Lyr2/a;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->U8()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-direct {p1, p2, v0}, Lyr2/a;-><init>(Landroid/content/Context;I)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lxr2/f;->D:Lyr2/a;

    .line 113
    .line 114
    new-instance p2, Lxr2/e;

    .line 115
    .line 116
    invoke-direct {p2, p0}, Lxr2/e;-><init>(Lxr2/f;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lyr2/a;->T(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lxr2/f;->D:Lyr2/a;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    const/4 p2, 0x0

    .line 127
    invoke-virtual {p1, p2}, Lyr2/a;->V(I)V

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-virtual {p0}, Lxr2/f;->u9()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lxr2/f;->D:Lyr2/a;

    .line 134
    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 138
    .line 139
    .line 140
    :cond_8
    :goto_1
    return-void
.end method

.method protected abstract s9(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public final t9(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxr2/f;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public u9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxr2/f;->D:Lyr2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f12792a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lyr2/a;->U(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
