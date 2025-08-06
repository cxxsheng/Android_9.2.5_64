.class final Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;->H(Lcom/tencent/mobileqq/qqguildsdk/data/co;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callbackTimes:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $imagePos:I

.field final synthetic $jumpData:Lcom/tencent/mobileqq/qqguildsdk/data/co$c;

.field final synthetic $notice:Lcom/tencent/mobileqq/qqguildsdk/data/co;

.field final synthetic $spaceForDrawable:Ljava/lang/String;

.field final synthetic $tipStr:Ljava/lang/CharSequence;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;Lcom/tencent/mobileqq/qqguildsdk/data/co;Ljava/lang/CharSequence;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/co$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$callbackTimes:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$notice:Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$tipStr:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$imagePos:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$spaceForDrawable:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$jumpData:Lcom/tencent/mobileqq/qqguildsdk/data/co$c;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->invoke(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/drawable/Drawable;)V
    .locals 8
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$callbackTimes:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string/jumbo v0, " id:"

    const-string/jumbo v3, "Guild.C2C.GuildNoticeViewHolder"

    if-gt v1, v2, :cond_2

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;->w(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$notice:Lcom/tencent/mobileqq/qqguildsdk/data/co;

    iget-object v4, v4, Lcom/tencent/mobileqq/qqguildsdk/data/co;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$callbackTimes:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v1

    .line 7
    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v5}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;->w(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "downloadCallbackTimes "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    .line 8
    invoke-interface {v1, v3, v4, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$tipStr:Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$imagePos:I

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$spaceForDrawable:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;

    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$imagePos:I

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$spaceForDrawable:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, p1

    const/16 v4, 0x11

    .line 14
    invoke-virtual {v0, v1, p1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$jumpData:Lcom/tencent/mobileqq/qqguildsdk/data/co$c;

    const-string/jumbo v3, "jumpData"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$imagePos:I

    invoke-static {p1, v1, v0, v2, v3}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;->t(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;Lcom/tencent/mobileqq/qqguildsdk/data/co$c;Landroid/text/SpannableStringBuilder;ZI)V

    return-void

    .line 16
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$callbackTimes:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->this$0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder$bindLinkJump$2;->$notice:Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 17
    new-instance v5, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 18
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;->w(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 19
    iget-object v4, v4, Lcom/tencent/mobileqq/qqguildsdk/data/co;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "downloadCallbackTimes:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " tagId:"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 24
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v1

    const/4 v4, 0x0

    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    return-void
.end method
