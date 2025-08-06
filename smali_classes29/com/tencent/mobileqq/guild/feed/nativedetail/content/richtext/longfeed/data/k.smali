.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u001f\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\n\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\tR\u001a\u0010\u0010\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\r\u001a\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;",
        "parseParam",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;",
        "j",
        "",
        "d",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;",
        "textElem",
        "",
        "e",
        "I",
        "getIndex",
        "()I",
        "index",
        "f",
        "getParagraphIndex",
        "paragraphIndex",
        "<init>",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;II)V",
        "h",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k;->h:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;II)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "textElem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k;->e:I

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a$a;->a(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parseParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;->textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;->text:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v3, "textElem.textContent.text"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;->g()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->l(Ljava/lang/String;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;)Lcom/tencent/aio/widget/textView/view/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;->g()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->j(Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;)Lcom/tencent/aio/widget/textView/view/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;->props:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextProps;

    .line 52
    .line 53
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextProps;->underline:Z

    .line 54
    .line 55
    const/16 v1, 0x21

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    new-instance p1, Landroid/text/style/UnderlineSpan;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v0, p1, v3, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;->props:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextProps;

    .line 75
    .line 76
    iget v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextProps;->fontWeight:I

    .line 77
    .line 78
    const/16 v5, 0x1f4

    .line 79
    .line 80
    if-le v4, v5, :cond_3

    .line 81
    .line 82
    iget-boolean v6, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextProps;->italic:Z

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    invoke-direct {p1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v0, p1, v3, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    if-le v4, v5, :cond_4

    .line 101
    .line 102
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    invoke-direct {p1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v0, p1, v3, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextProps;->italic:Z

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    invoke-direct {p1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v0, p1, v3, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;

    .line 134
    .line 135
    new-instance v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/k;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;->props:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextProps;

    .line 143
    .line 144
    iget-boolean v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextProps;->italic:Z

    .line 145
    .line 146
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;-><init>(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;Lcom/tencent/aio/widget/textView/view/b;Z)V

    .line 147
    .line 148
    .line 149
    return-object p1
.end method
