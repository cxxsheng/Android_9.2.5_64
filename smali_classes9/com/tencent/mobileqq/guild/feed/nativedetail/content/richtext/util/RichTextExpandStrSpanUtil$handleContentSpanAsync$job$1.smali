.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil;->k(Lvj0/l;Landroid/text/SpannableStringBuilder;IILandroid/text/SpannableString;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.guild.feed.nativedetail.content.richtext.util.RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1"
    f = "RichTextExpandStrSpanUtil.kt"
    i = {}
    l = {
        0x92,
        0xab
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $basicKey:Ljava/lang/String;

.field final synthetic $enableClick:Z

.field final synthetic $expandStringBuilder:Landroid/text/SpannableString;

.field final synthetic $forceAppendExpandString:Z

.field final synthetic $maxLines:I

.field final synthetic $parseConfig:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $text:Landroid/text/SpannableStringBuilder;

.field final synthetic $txtView:Lvj0/l;

.field final synthetic $width:I

.field label:I


# direct methods
.method constructor <init>(Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lvj0/l;IILandroid/text/SpannableString;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;",
            ">;",
            "Lvj0/l;",
            "II",
            "Landroid/text/SpannableString;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$text:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$parseConfig:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$txtView:Lvj0/l;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$width:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$maxLines:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$expandStringBuilder:Landroid/text/SpannableString;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$forceAppendExpandString:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$basicKey:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p9, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$enableClick:Z

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$text:Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$parseConfig:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$txtView:Lvj0/l;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$width:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$maxLines:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$expandStringBuilder:Landroid/text/SpannableString;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$forceAppendExpandString:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$basicKey:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$enableClick:Z

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v10, p2

    .line 23
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;-><init>(Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lvj0/l;IILandroid/text/SpannableString;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$text:Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$parseConfig:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->o()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$parseConfig:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->k()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$parseConfig:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->e()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$parseConfig:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->s()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget-object v10, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$parseConfig:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 65
    .line 66
    iput v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->label:I

    .line 67
    .line 68
    move-object v11, p0

    .line 69
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->m(Landroid/text/SpannableStringBuilder;IZZLjava/util/Set;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 77
    .line 78
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v5, v1

    .line 83
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/aio/widget/textView/view/b;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$parseConfig:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->u()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->t(Landroid/text/SpannableStringBuilder;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$parseConfig:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 105
    .line 106
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->b()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 113
    .line 114
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->u(Landroid/text/SpannableStringBuilder;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$parseConfig:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 118
    .line 119
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->j()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil;

    .line 126
    .line 127
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$txtView:Lvj0/l;

    .line 128
    .line 129
    iget v7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$width:I

    .line 130
    .line 131
    iget v8, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$maxLines:I

    .line 132
    .line 133
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$expandStringBuilder:Landroid/text/SpannableString;

    .line 134
    .line 135
    iget-boolean v10, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$forceAppendExpandString:Z

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    const/16 v12, 0x20

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil;->s(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil;Landroid/text/SpannableStringBuilder;Lvj0/l;IILandroid/text/SpannableString;ZFILjava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object v10, v1

    .line 169
    check-cast v10, Landroid/text/SpannableStringBuilder;

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/ad;->a()Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->f()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1$1;

    .line 180
    .line 181
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$txtView:Lvj0/l;

    .line 182
    .line 183
    iget-object v11, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$basicKey:Ljava/lang/String;

    .line 184
    .line 185
    iget-boolean v12, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->$enableClick:Z

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    move-object v6, v3

    .line 189
    move-object v9, p1

    .line 190
    invoke-direct/range {v6 .. v13}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1$1;-><init>(Lvj0/l;ZLcom/tencent/aio/widget/textView/view/b;Landroid/text/SpannableStringBuilder;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 191
    .line 192
    .line 193
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/RichTextExpandStrSpanUtil$handleContentSpanAsync$job$1;->label:I

    .line 194
    .line 195
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v0, :cond_7

    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p1
.end method
