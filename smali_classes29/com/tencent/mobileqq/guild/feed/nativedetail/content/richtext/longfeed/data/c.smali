.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0016\u001a\u00020\u0011\u0012\u0006\u0010\u0019\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\n\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0010\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0016\u001a\u00020\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0019\u001a\u00020\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0013\u001a\u0004\u0008\u0018\u0010\u0015\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/c;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;",
        "parseParam",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;",
        "j",
        "",
        "d",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;",
        "atElem",
        "",
        "e",
        "Ljava/lang/String;",
        "channelId",
        "f",
        "guildId",
        "",
        "h",
        "I",
        "getIndex",
        "()I",
        "index",
        "i",
        "getParagraphIndex",
        "paragraphIndex",
        "<init>",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;Ljava/lang/String;Ljava/lang/String;II)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:I

.field private final i:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "atElem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "guildId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/c;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/c;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/c;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/c;->h:I

    .line 29
    .line 30
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/c;->i:I

    .line 31
    .line 32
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
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public j(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;
    .locals 12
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
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/c;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/c;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/c;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;

    .line 19
    .line 20
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    .line 21
    .line 22
    iget v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->type:I

    .line 23
    .line 24
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 25
    .line 26
    iget-object v6, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nick:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v4, "atElem.atContent.user.nick"

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/c;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 39
    .line 40
    iget-object v7, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v4, "atElem.atContent.user.idd"

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/c;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->roleGroupId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;

    .line 53
    .line 54
    iget-object v8, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;->name:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v4, "atElem.atContent.roleGroupId.name"

    .line 57
    .line 58
    .line 59
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/c;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;

    .line 67
    .line 68
    iget-object v9, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;->name:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v4, "atElem.atContent.guildInfo.name"

    .line 71
    .line 72
    .line 73
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;->g()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    new-instance v11, Lkotlin/Pair;

    .line 81
    .line 82
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-direct {v11, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move v4, v5

    .line 88
    move-object v5, v6

    .line 89
    move-object v6, v7

    .line 90
    move-object v7, v8

    .line 91
    move-object v8, v9

    .line 92
    move-object v9, v0

    .line 93
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Lkotlin/Pair;)Lcom/tencent/aio/widget/textView/view/b;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;

    .line 98
    .line 99
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/16 v6, 0x8

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    move-object v1, p1

    .line 109
    move-object v2, v0

    .line 110
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;-><init>(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;Lcom/tencent/aio/widget/textView/view/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method
