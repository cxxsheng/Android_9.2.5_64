.class public final Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$c;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$c;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
        "<init>",
        "(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager;)V",
        "markdown_kit_release"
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
.field final synthetic d:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager<",
            "TDispatchContext;TPayload;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$c;->d:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "outRect"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "view"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "parent"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "state"

    .line 52
    .line 53
    .line 54
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p4, p2

    .line 58
    check-cast p4, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;

    .line 59
    .line 60
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object p3, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$c;->d:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager;

    .line 65
    .line 66
    invoke-static {p3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager;->b(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->k0()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/b;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/b;->c()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$c;->d:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager;->b(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->m0()[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    aget-object p3, v0, p3

    .line 95
    .line 96
    array-length p3, p3

    .line 97
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/tencent/android/androidbypass/enhance/c;->b(Landroid/content/Context;)Lcom/tencent/android/androidbypass/enhance/c;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p4}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->X0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-interface {p4}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;->d()I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    invoke-virtual {v0, p4}, Lcom/tencent/android/androidbypass/enhance/c;->e(I)I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/b;->a()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    move v0, v2

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    div-int/lit8 v0, p4, 0x2

    .line 126
    .line 127
    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 128
    .line 129
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/b;->a()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    sub-int/2addr p3, v1

    .line 136
    if-ne p2, p3, :cond_2

    .line 137
    .line 138
    move p4, v2

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    div-int/2addr p4, v3

    .line 141
    :goto_1
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 142
    .line 143
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 144
    .line 145
    return-void
.end method
