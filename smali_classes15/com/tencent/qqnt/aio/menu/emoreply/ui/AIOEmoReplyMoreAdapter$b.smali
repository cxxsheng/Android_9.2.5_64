.class public final Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u0012\u0006\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J4\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eR\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;",
        "emoticonInfo",
        "Landroid/graphics/drawable/Drawable;",
        "m",
        "",
        "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
        "emoReplyLineList",
        "",
        "isPreLineTitle",
        "isLastLine",
        "Landroid/view/View$OnClickListener;",
        "onClickListener",
        "",
        "scale",
        "",
        "l",
        "Landroid/widget/LinearLayout;",
        "E",
        "Landroid/widget/LinearLayout;",
        "contentView",
        "",
        "F",
        "I",
        "columnNum",
        "",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;",
        "G",
        "[Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;",
        "contentViews",
        "<init>",
        "(Landroid/widget/LinearLayout;I)V",
        "aio-business-impl_release"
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
.field private final E:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:I

.field private final G:[Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;I)V
    .locals 4
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentView"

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
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$b;->E:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iput p2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$b;->F:I

    .line 28
    .line 29
    new-array p1, p2, [Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-ge v0, p2, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "itemView.context"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$b;->E:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    aput-object v1, p1, v0

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$b;->G:[Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;

    .line 64
    .line 65
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method


# virtual methods
.method public final l(Ljava/util/List;ZZLandroid/view/View$OnClickListener;F)V
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;ZZ",
            "Landroid/view/View$OnClickListener;",
            "F)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move/from16 v3, p5

    sget-object v4, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x6

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v7

    aput-object v1, v8, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v8, v5

    const/4 v1, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v8, v1

    const/4 v1, 0x4

    aput-object v2, v8, v1

    const/4 v1, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v8, v1

    invoke-interface {v4, v5, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v4, "emoReplyLineList"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "onClickListener"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    iget v8, v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$b;->F:I

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 2
    invoke-interface {v1, v7, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v7

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x8

    const/4 v11, 0x0

    if-eqz v9, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v8, 0x1

    if-gez v8, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v9, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 4
    iget-object v13, v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$b;->G:[Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;

    aget-object v8, v13, v8

    .line 5
    invoke-virtual {v8, v3}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;->setScale(F)V

    .line 6
    invoke-virtual {v8}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;->a()Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    move-result-object v13

    .line 7
    instance-of v14, v9, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    if-eqz v14, :cond_9

    .line 8
    invoke-virtual {v13, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    move-object v14, v9

    check-cast v14, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    iget v15, v14, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    const/4 v5, -0x1

    if-ne v15, v5, :cond_3

    .line 10
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    const/4 v9, 0x2

    goto/16 :goto_3

    .line 11
    :cond_3
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f0a77d3

    .line 12
    invoke-virtual {v13, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {v13, v5, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 14
    const-class v5, Lcom/tencent/mobileqq/emoticonview/api/IApolloDependApi;

    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/emoticonview/api/IApolloDependApi;

    iget v9, v14, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/emoticonview/api/IApolloDependApi;->shouldShowNewIcon(I)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 15
    invoke-virtual {v13, v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;->setNewIconVisible(Z)V

    .line 16
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/emoticonview/api/IApolloDependApi;

    iget v8, v14, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    invoke-interface {v5, v8}, Lcom/tencent/mobileqq/emoticonview/api/IApolloDependApi;->onEmoticonNewIconShown(I)V

    goto :goto_2

    .line 17
    :cond_5
    invoke-virtual {v13, v7}, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;->setNewIconVisible(Z)V

    .line 18
    :goto_2
    invoke-direct {v0, v14}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$b;->m(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget v5, v14, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    if-ne v5, v6, :cond_7

    .line 21
    iget v5, v14, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    invoke-static {v5}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string/jumbo v8, "/"

    const/4 v9, 0x2

    .line 22
    invoke-static {v5, v8, v7, v9, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v6, :cond_6

    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "this as java.lang.String).substring(startIndex)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_2

    .line 24
    invoke-virtual {v13, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    const/4 v9, 0x2

    if-ne v5, v9, :cond_8

    .line 25
    iget v5, v14, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    invoke-static {v5}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiDescription(I)Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-virtual {v13, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    const v5, 0x7f127423

    .line 27
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    move v9, v5

    .line 28
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    move v5, v9

    move v8, v12

    goto/16 :goto_0

    .line 29
    :cond_a
    iget v1, v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$b;->F:I

    sub-int v2, v1, v4

    if-lez v2, :cond_b

    :goto_4
    if-ge v4, v1, :cond_b

    .line 30
    iget-object v2, v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$b;->G:[Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;

    aget-object v2, v2, v4

    .line 31
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 32
    :cond_b
    iget-object v1, v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$b;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v4, :cond_c

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    goto :goto_5

    :cond_c
    move-object v2, v11

    :goto_5
    if-eqz v2, :cond_f

    if-eqz p2, :cond_d

    .line 33
    invoke-static {}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;->n0()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    goto :goto_6

    :cond_d
    move v4, v7

    :goto_6
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz p3, :cond_e

    .line 34
    invoke-static {}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;->m0()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    goto :goto_7

    :cond_e
    move v4, v7

    :goto_7
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move-object v11, v2

    .line 35
    :cond_f
    invoke-virtual {v1, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object v1, v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$b;->E:Landroid/widget/LinearLayout;

    sget-object v2, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;->F:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$a;

    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$a;->b()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$a;->a()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v4, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
