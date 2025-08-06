.class public final Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$getTextConfig$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/view/ability/selectable/popup/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$getTextConfig$1;->invoke()Lcom/tencent/guild/nova/view/ability/selectable/popup/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J*\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$getTextConfig$1$a",
        "Lcom/tencent/guild/nova/view/ability/selectable/popup/c;",
        "Lcom/tencent/mobileqq/guild/component/menu/b;",
        "a",
        "Landroid/view/View;",
        "view",
        "",
        "fullText",
        "",
        "selStart",
        "selEnd",
        "",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$getTextConfig$1$a;->a:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/component/menu/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$getTextConfig$1$a;->a:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;->o()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "itemView.context"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;->c(Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;Landroid/content/Context;)Lcom/tencent/mobileqq/guild/component/menu/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public b(Landroid/view/View;Ljava/lang/CharSequence;II)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7f0a750f

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    if-le p4, p3, :cond_0

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-static {p3, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :goto_0
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    check-cast p4, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    :try_start_0
    instance-of v0, p2, Landroid/text/Spanned;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/views/SelectTextCopyHandler;->a:Lcom/tencent/mobileqq/guild/aisearch/views/SelectTextCopyHandler;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v1, "view.context"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p2, Landroid/text/Spanned;

    .line 80
    .line 81
    invoke-virtual {v0, p1, p2, p4, p3}, Lcom/tencent/mobileqq/guild/aisearch/views/SelectTextCopyHandler;->g(Landroid/content/Context;Landroid/text/Spanned;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    return p1

    .line 86
    :catch_0
    move-exception p1

    .line 87
    const-string/jumbo p2, "guild.ai.search.AIMsgPresenter"

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "deal with span exception"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const p1, 0x7f0a7510

    .line 98
    .line 99
    .line 100
    if-ne v0, p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$getTextConfig$1$a;->a:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;->e(Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 p2, -0x1

    .line 109
    if-eq p1, p2, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$getTextConfig$1$a;->a:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;->n()Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$getTextConfig$1$a;->a:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;

    .line 118
    .line 119
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;->e(Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->A0(I)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 127
    return p1
.end method
