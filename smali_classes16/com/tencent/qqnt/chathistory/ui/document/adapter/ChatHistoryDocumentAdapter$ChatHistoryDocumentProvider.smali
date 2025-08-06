.class final Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider;
.super Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ChatHistoryDocumentProvider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J&\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016R\u0014\u0010\u0012\u001a\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider;",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroid/view/View;",
        "c",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/a;",
        "helper",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;",
        "item",
        "",
        "",
        "payloads",
        "",
        "n",
        "",
        "f",
        "()I",
        "itemViewType",
        "<init>",
        "(Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;)V",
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
.field final synthetic c:Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider;->c:Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic b(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider;->n(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "parent"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/chathistory/x2k/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo p1, "parent.context"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0xe

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v1, v0

    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/chathistory/x2k/a;-><init>(Landroid/content/Context;Ljava/lang/Integer;Landroid/view/ViewGroup;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/x2k/a;->getRoot()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    return v0
.end method

.method public n(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;Ljava/util/List;)V
    .locals 11
    .param p1    # Lcom/tencent/qqnt/expandRecyclerView/adapter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/expandRecyclerView/adapter/a;",
            "Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "helper"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "item"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "payloads"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/a;->b(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Ljava/lang/Object;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0a2fa0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/a;->getView(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0a2f9f

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/a;->getView(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v8, v1

    .line 63
    check-cast v8, Landroid/widget/ImageView;

    .line 64
    .line 65
    const v1, 0x7f0a70e9

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/a;->getView(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v9, v1

    .line 73
    check-cast v9, Landroid/widget/TextView;

    .line 74
    .line 75
    const v1, 0x7f0a70e8

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/a;->getView(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v2, v1

    .line 83
    check-cast v2, Landroid/widget/TextView;

    .line 84
    .line 85
    const v1, 0x7f0a72e7

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/a;->getView(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v3, v1

    .line 93
    check-cast v3, Landroid/widget/TextView;

    .line 94
    .line 95
    const v1, 0x7f0a70e7

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/a;->getView(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v4, v1

    .line 103
    check-cast v4, Landroid/widget/TextView;

    .line 104
    .line 105
    new-instance v10, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;

    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider;->c:Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    .line 108
    .line 109
    move-object v1, v10

    .line 110
    move-object v6, p1

    .line 111
    move-object v7, v0

    .line 112
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$1;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$2;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider;->c:Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    .line 118
    .line 119
    invoke-direct {p1, v1, v0}, Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter$ChatHistoryDocumentProvider$convert$2;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p2, p3, v10, p1}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->b(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
