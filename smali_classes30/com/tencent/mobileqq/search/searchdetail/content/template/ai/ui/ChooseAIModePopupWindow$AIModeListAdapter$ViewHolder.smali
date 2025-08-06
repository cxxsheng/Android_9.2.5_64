.class final Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u000e\u001a\u00020\n\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006R\u0017\u0010\u000e\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0011\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter$ViewHolder;",
        "",
        "",
        "position",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;",
        "model",
        "",
        "selected",
        "",
        "a",
        "Lww2/i;",
        "Lww2/i;",
        "c",
        "()Lww2/i;",
        "viewBinding",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter;",
        "b",
        "Lmqq/util/WeakReference;",
        "()Lmqq/util/WeakReference;",
        "parent",
        "<init>",
        "(Lww2/i;Lmqq/util/WeakReference;)V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lww2/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lww2/i;Lmqq/util/WeakReference;)V
    .locals 1
    .param p1    # Lww2/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww2/i;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "viewBinding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "parent"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter$ViewHolder;->a:Lww2/i;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter$ViewHolder;->b:Lmqq/util/WeakReference;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;Z)V
    .locals 9
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter$ViewHolder;->a:Lww2/i;

    .line 8
    .line 9
    iget-object v1, v0, Lww2/i;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelShowName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lww2/i;->c:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelDesc:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lww2/i;->b:Landroid/widget/ImageView;

    .line 24
    .line 25
    const-string/jumbo v2, "checkImageView"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/p;->b(Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lww2/i;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelShowName:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;->modelDesc:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    if-eqz p3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lww2/i;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {v0}, Lww2/i;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "\u5df2\u9009\u4e2d"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    sget-object v1, Lpv2/l;->a:Lpv2/l;

    .line 96
    .line 97
    iget-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter$ViewHolder;->a:Lww2/i;

    .line 98
    .line 99
    invoke-virtual {p3}, Lww2/i;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo p3, "viewBinding.root"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const-wide/16 v4, 0x0

    .line 111
    .line 112
    new-instance v6, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter$ViewHolder$bindData$2;

    .line 113
    .line 114
    invoke-direct {v6, p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter$ViewHolder$bindData$2;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter$ViewHolder;ILcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;)V

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x3

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static/range {v1 .. v8}, Lpv2/l;->r(Lpv2/l;Landroid/view/View;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final b()Lmqq/util/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter$ViewHolder;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lww2/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter$ViewHolder;->a:Lww2/i;

    .line 2
    .line 3
    return-object v0
.end method
