.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0016\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;",
        "E",
        "Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;",
        "n",
        "()Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;",
        "question",
        "F",
        "l",
        "answer",
        "Landroid/widget/TextView;",
        "G",
        "Landroid/widget/TextView;",
        "o",
        "()Landroid/widget/TextView;",
        "questionText",
        "Landroid/widget/ImageView;",
        "H",
        "Landroid/widget/ImageView;",
        "m",
        "()Landroid/widget/ImageView;",
        "delete",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4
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
    const v0, 0x7f0a55ba

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "itemView.findViewById(R.id.question)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;->E:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 26
    .line 27
    const v1, 0x7f0a04f6

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "itemView.findViewById(R.id.answer)"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;->F:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 43
    .line 44
    const v2, 0x7f0a55c0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "itemView.findViewById(R.id.question_text)"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v2, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;->G:Landroid/widget/TextView;

    .line 60
    .line 61
    const v2, 0x7f0a13a5

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v2, "itemView.findViewById(R.id.delete)"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p1, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;->H:Landroid/widget/ImageView;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setPaddingHorizontal(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setPaddingHorizontal(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final l()Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;->F:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;->E:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
