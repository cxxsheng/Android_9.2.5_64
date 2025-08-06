.class public final Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001c\u0010\n\u001a\n \u0007*\u0004\u0018\u00010\u00060\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001c\u0010\u000c\u001a\n \u0007*\u0004\u0018\u00010\u00060\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\tR\u001c\u0010\u0010\u001a\n \u0007*\u0004\u0018\u00010\r0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0012\u001a\n \u0007*\u0004\u0018\u00010\u00060\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;",
        "historyModel",
        "",
        "l",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "E",
        "Landroid/widget/TextView;",
        "tvNick",
        "F",
        "tvSummary",
        "Lcom/tencent/qqnt/base/widget/RoundRectImageView;",
        "G",
        "Lcom/tencent/qqnt/base/widget/RoundRectImageView;",
        "ivIcon",
        "H",
        "tvTime",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;Landroid/view/View;)V",
        "chathistory_impl_release"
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
.field private final E:Landroid/widget/TextView;

.field private final F:Landroid/widget/TextView;

.field private final G:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

.field private final H:Landroid/widget/TextView;

.field final synthetic I:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;->I:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const p1, 0x7f0a6982

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;->E:Landroid/widget/TextView;

    .line 37
    .line 38
    const p1, 0x7f0a6984

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;->F:Landroid/widget/TextView;

    .line 48
    .line 49
    const p1, 0x7f0a29c8

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/qqnt/util/view/b;->a:Lcom/tencent/qqnt/util/view/b;

    .line 59
    .line 60
    const/16 v2, 0x19

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/util/view/b;->b(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqnt/base/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;->G:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 74
    .line 75
    const p1, 0x7f0a31f7

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;->H:Landroid/widget/TextView;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final l(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "historyModel"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;->E:Landroid/widget/TextView;

    .line 23
    .line 24
    const-string/jumbo v1, "tvNick"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;->I:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;->m0(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;)Lcom/tencent/qqnt/chathistory/ui/troopMember/history/viewmodel/TroopMemberHistoryViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;->e()Lcom/tencent/qqnt/kernel/nativeinterface/QueriedMsgInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/QueriedMsgInfo;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 45
    .line 46
    const-string/jumbo v3, "historyModel.info.msgRecord"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;->I:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;->l0(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/16 v4, 0xc

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/chathistory/util/MsgRecordExKt;->d(Landroid/widget/TextView;ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;->F:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;->d()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;->G:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;->G:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/qqnt/avatar/a;->a:Lcom/tencent/qqnt/avatar/a$a;

    .line 93
    .line 94
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "itemView.context"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/avatar/a$a;->b(Landroid/content/Context;)Lcom/tencent/qqnt/avatar/f;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;->G:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 111
    .line 112
    const-string/jumbo v2, "ivIcon"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/avatar/f;->b(Landroid/view/View;)Lcom/tencent/qqnt/avatar/e;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;->i()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;->j()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x4

    .line 132
    const/4 v9, 0x0

    .line 133
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/avatar/e$a;->b(Lcom/tencent/qqnt/avatar/e;Ljava/lang/String;JLkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b$a;->H:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;->b()Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
