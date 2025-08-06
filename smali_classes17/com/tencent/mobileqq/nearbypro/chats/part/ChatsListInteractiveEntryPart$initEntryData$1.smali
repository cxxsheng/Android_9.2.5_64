.class final Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$initEntryData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->i9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcr4/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcr4/b;",
        "msg",
        "",
        "invoke",
        "(Lcr4/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$initEntryData$1;->this$0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcr4/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$initEntryData$1;->invoke(Lcr4/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcr4/b;)V
    .locals 12
    .param p1    # Lcr4/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "ChatsListInteractiveEntryPart"

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    .line 2
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$initEntryData$1;->this$0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

    .line 3
    invoke-static {v2}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->W8(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;)Landroid/widget/TextView;

    move-result-object v3

    const-string/jumbo v4, ""

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->W8(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 5
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->X8(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_1
    iget v1, p1, Lcr4/b;->b:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    goto :goto_3

    .line 7
    :cond_3
    iget-object v1, p1, Lcr4/b;->c:Lcr4/d;

    iget-object v1, v1, Lcr4/d;->c:Lcr4/a;

    iget-object v3, v1, Lcr4/a;->a:Ljava/lang/String;

    iget-object v1, v1, Lcr4/a;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 8
    :cond_4
    iget-object v1, p1, Lcr4/b;->c:Lcr4/d;

    iget-object v1, v1, Lcr4/d;->b:Lcr4/c;

    iget-object v4, v1, Lcr4/c;->c:Ljava/lang/String;

    goto :goto_3

    .line 9
    :cond_5
    iget-object v1, p1, Lcr4/b;->c:Lcr4/d;

    iget-object v1, v1, Lcr4/d;->a:Lbr4/e;

    .line 10
    iget-object v4, v1, Lbr4/e;->d:Lfr4/c;

    iget-object v4, v4, Lfr4/c;->d:Ljava/lang/String;

    const-string/jumbo v5, "feed.fromUser.nick"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget v5, v1, Lbr4/e;->c:I

    .line 12
    iget-object v6, v1, Lbr4/e;->e:Lfr4/c;

    iget-object v6, v6, Lfr4/c;->d:Ljava/lang/String;

    const-string/jumbo v7, "feed.targetUser.nick"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v1, v1, Lbr4/e;->e:Lfr4/c;

    iget-wide v7, v1, Lfr4/c;->a:J

    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/utils/s;->a()J

    move-result-wide v9

    cmp-long v1, v7, v9

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    .line 14
    :goto_2
    invoke-static {v2, v4, v5, v6, v3}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->V8(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    .line 15
    :goto_3
    new-instance v1, Lqh2/a;

    const-string/jumbo v3, "desc"

    .line 16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-wide v5, p1, Lcr4/b;->d:J

    .line 18
    invoke-direct {v1, v4, v5, v6}, Lqh2/a;-><init>(Ljava/lang/String;J)V

    .line 19
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->b9(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;Lqh2/a;)V

    .line 20
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->Y8(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;Lqh2/a;)V

    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->R8(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;)Lqh2/a;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lqh2/a;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->d()Lcom/tencent/mobileqq/nearbypro/base/c;

    move-result-object v5

    invoke-static {v2}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->S8(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/nearbypro/base/c$a;->m(Lcom/tencent/mobileqq/nearbypro/base/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/mobileqq/nearbypro/base/c;

    .line 23
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    move-result-object v1

    iget p1, p1, Lcr4/b;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "repo interactiveEntry: msgType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", desc= "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    if-nez v1, :cond_9

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    move-result-object p1

    const-string/jumbo v1, "repo interactiveEntry: is null"

    invoke-virtual {p1, v0, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
