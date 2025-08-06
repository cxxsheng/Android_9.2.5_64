.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;
.super Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$IncompleteWorkException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u00013By\u0012p\u0008\u0002\u0010!\u001aj\u0012f\u0012d\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012,\u0012*\u0012\u0004\u0012\u00020\u00180\u0017j\u0011`\u0019\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u001a\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u001d0\u0012j\u0002`\u001e0\u0011\u00a2\u0006\u0004\u00081\u00102J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016R|\u0010!\u001aj\u0012f\u0012d\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012,\u0012*\u0012\u0004\u0012\u00020\u00180\u0017j\u0011`\u0019\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u001a\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u001d0\u0012j\u0002`\u001e0\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010&\u001a\u00020\u00068\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%RX\u00100\u001a8\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020)0\'j\u0002`*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008+\u0010-\"\u0004\u0008.\u0010/\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;",
        "Lcom/tencent/mvi/base/route/k;",
        "o",
        "n",
        "p",
        "",
        "r",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;",
        "mediaResult",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;",
        "k",
        "Lorg/json/JSONArray;",
        "q",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "event",
        "D",
        "",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "toolType",
        "Lcom/tencent/base/api/runtime/a;",
        "Ljw1/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/FeedEditorContext;",
        "context",
        "Lvw1/b;",
        "translateInfo",
        "",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/JsonGeneratorExtensionFun;",
        "h",
        "[Lkotlin/jvm/functions/Function3;",
        "translateToJsonExtensions",
        "i",
        "Ljava/lang/String;",
        "l",
        "()Ljava/lang/String;",
        "logTag",
        "Lkotlin/Function2;",
        "interceptPolicy",
        "Lcx1/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/TranslateToolSupplier;",
        "m",
        "Lkotlin/jvm/functions/Function2;",
        "()Lkotlin/jvm/functions/Function2;",
        "setTranslateToolSupplier",
        "(Lkotlin/jvm/functions/Function2;)V",
        "translateToolSupplier",
        "<init>",
        "([Lkotlin/jvm/functions/Function3;)V",
        "IncompleteWorkException",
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
.field private final h:[Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/base/api/runtime/a<",
            "Ljw1/a;",
            ">;",
            "Lvw1/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;",
            "+",
            "Lcx1/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .param p1    # [Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/base/api/runtime/a<",
            "Ljw1/a;",
            ">;",
            "Lvw1/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "translateToJsonExtensions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->h:[Lkotlin/jvm/functions/Function3;

    const-string/jumbo p1, "FeedEditor.JsonGenerator"

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->i:Ljava/lang/String;

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$translateToolSupplier$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$translateToolSupplier$1;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->m:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>([Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Lkotlin/jvm/functions/Function3;

    .line 5
    check-cast p1, [Lkotlin/jvm/functions/Function3;

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;-><init>([Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;)Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->k(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;)Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;)[Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->h:[Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->q()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final k(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;)Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/l;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/l;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method private final n()Lcom/tencent/mvi/base/route/k;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMsgIntent$GetEditableText;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMsgIntent$GetEditableText;

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.nativepublish.edittext.GuildFeedEditTextMsgResult.GetEditableTextResult"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/a$b;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$GetMediaList;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$GetMediaList;

    .line 33
    .line 34
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v3, v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v2, v0

    .line 46
    :goto_0
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$GetLocationInfo;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$GetLocationInfo;

    .line 57
    .line 58
    invoke-interface {v3, v4}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    instance-of v4, v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/f$a;

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/f$a;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v3, v0

    .line 70
    :goto_1
    if-nez v3, :cond_2

    .line 71
    .line 72
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/f$a;

    .line 73
    .line 74
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/f$a;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    new-instance v10, Lvw1/b;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/a$b;->a()Landroid/text/Editable;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;->a()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;->b()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/f$a;->a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    move-object v4, v10

    .line 100
    invoke-direct/range {v4 .. v9}, Lvw1/b;-><init>(Lcom/tencent/base/api/runtime/a;Landroid/text/Editable;Ljava/util/List;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->h(Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;)[Lkotlin/jvm/functions/Function3;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    array-length v3, v1

    .line 108
    const/4 v4, 0x0

    .line 109
    :goto_2
    const/4 v5, 0x3

    .line 110
    if-ge v4, v3, :cond_3

    .line 111
    .line 112
    aget-object v6, v1, v4

    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v6, v5, v7, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->m()Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->g(Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;)Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcx1/a;

    .line 145
    .line 146
    invoke-interface {v1, v10}, Lcx1/a;->a(Lvw1/b;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v2, "translateToolSupplier(TR\u2026              .toString()"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "taskId"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljw1/a;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljw1/a;->l()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "sceneType"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljw1/a;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljw1/a;->q()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "originJsonFeed"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljw1/a;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljw1/a;->k()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, "contentJsonFeed"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    new-instance v1, Lmw1/a$b;

    .line 232
    .line 233
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const-string/jumbo v4, "it.toString()"

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v1, v3, v2}, Lmw1/a$b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 244
    .line 245
    .line 246
    move-object v0, v1

    .line 247
    goto :goto_3

    .line 248
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$IncompleteWorkException;

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/a;->a(Lcom/tencent/base/api/runtime/a;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v3, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v4, "GetMediaList Failed, mainTaskId="

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$IncompleteWorkException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v1
    :try_end_0
    .catch Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$IncompleteWorkException; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    :catch_0
    move-exception v1

    .line 281
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->l()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v4, "["

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v4, "handleMakeJsonForDraft"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v4, "]: incomplete exception, "

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/4 v3, 0x1

    .line 320
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_3
    if-eqz v0, :cond_5

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_5
    new-instance v0, Lcom/tencent/input/base/utils/a;

    .line 327
    .line 328
    invoke-direct {v0}, Lcom/tencent/input/base/utils/a;-><init>()V

    .line 329
    .line 330
    .line 331
    :goto_4
    return-object v0
.end method

.method private final o()Lcom/tencent/mvi/base/route/k;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->j(Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->i(Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;)Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "taskIds"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "jsonFeed"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lmw1/a$b;

    .line 27
    .line 28
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v3, "it.toString()"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lmw1/a$b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$IncompleteWorkException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->l()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "handleMakeJsonForPost"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "]: incomplete exception, "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    :goto_0
    if-eqz v0, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    new-instance v0, Lcom/tencent/input/base/utils/a;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/tencent/input/base/utils/a;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object v0
.end method

.method private final p()Lcom/tencent/mvi/base/route/k;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMsgIntent$GetEditableText;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMsgIntent$GetEditableText;

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.nativepublish.edittext.GuildFeedEditTextMsgResult.GetEditableTextResult"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/a$b;

    .line 24
    .line 25
    new-instance v9, Lvw1/b;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/a$b;->a()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v3, v9

    .line 42
    invoke-direct/range {v3 .. v8}, Lvw1/b;-><init>(Lcom/tencent/base/api/runtime/a;Landroid/text/Editable;Ljava/util/List;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->h(Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;)[Lkotlin/jvm/functions/Function3;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    array-length v3, v2

    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_0
    if-ge v4, v3, :cond_0

    .line 52
    .line 53
    aget-object v5, v2, v4

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v5, v6, v7, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "jsonFeed"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->m()Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v4, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcx1/a;

    .line 90
    .line 91
    invoke-interface {v4, v9}, Lcx1/a;->a(Lvw1/b;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    new-instance v3, Lmw1/a$b;

    .line 103
    .line 104
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string/jumbo v5, "it.toString()"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, v4, v2}, Lmw1/a$b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$IncompleteWorkException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    move-object v0, v3

    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception v2

    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->l()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "["

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "handleMakeJsonForSwitchToH5"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "]: incomplete exception, "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    if-eqz v0, :cond_1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_1
    new-instance v0, Lcom/tencent/input/base/utils/a;

    .line 165
    .line 166
    invoke-direct {v0}, Lcom/tencent/input/base/utils/a;-><init>()V

    .line 167
    .line 168
    .line 169
    :goto_2
    return-object v0
.end method

.method private final q()Lorg/json/JSONArray;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$GetMediaList;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$GetMediaList;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;->a()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    new-instance v1, Lorg/json/JSONArray;

    .line 37
    .line 38
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lpw1/i;

    .line 56
    .line 57
    invoke-interface {v2}, Lpw1/i;->getTaskId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    return-object v1
.end method

.method private final r()Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMsgIntent$GetEditableText;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMsgIntent$GetEditableText;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/a$b;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/a$b;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    :goto_0
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$GetMediaList;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$GetMediaList;

    .line 35
    .line 36
    invoke-interface {v1, v3}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v3, v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v1, v2

    .line 48
    :goto_1
    if-nez v1, :cond_2

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;

    .line 51
    .line 52
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x4

    .line 59
    const/4 v8, 0x0

    .line 60
    move-object v3, v1

    .line 61
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;-><init>(Ljava/util/List;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$GetLocationInfo;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationMsgIntent$GetLocationInfo;

    .line 73
    .line 74
    invoke-interface {v3, v4}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    instance-of v4, v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/f$a;

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/f$a;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v3, v2

    .line 86
    :goto_2
    if-nez v3, :cond_4

    .line 87
    .line 88
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/f$a;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/f$a;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    new-instance v2, Lvw1/b;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/a$b;->a()Landroid/text/Editable;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;->a()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;->b()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/f$a;->a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    move-object v4, v2

    .line 116
    invoke-direct/range {v4 .. v9}, Lvw1/b;-><init>(Lcom/tencent/base/api/runtime/a;Landroid/text/Editable;Ljava/util/List;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->h:[Lkotlin/jvm/functions/Function3;

    .line 120
    .line 121
    array-length v3, v0

    .line 122
    const/4 v4, 0x0

    .line 123
    :goto_3
    const/4 v5, 0x1

    .line 124
    if-ge v4, v3, :cond_5

    .line 125
    .line 126
    aget-object v6, v0, v4

    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-interface {v6, v5, v7, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->m:Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->k(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;)Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v0, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcx1/a;

    .line 157
    .line 158
    invoke-interface {v0, v2}, Lcx1/a;->a(Lvw1/b;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "translateToolSupplier(TR\u2026)\n            .toString()"

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$IncompleteWorkException;

    .line 174
    .line 175
    const-string/jumbo v1, "please check the receiver of GetEditableTextResult"

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate$IncompleteWorkException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0
.end method


# virtual methods
.method public D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$MakeJsonForPost;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$MakeJsonForPost;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->o()Lcom/tencent/mvi/base/route/k;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$MakeJsonForDraft;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$MakeJsonForDraft;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->n()Lcom/tencent/mvi/base/route/k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$MakeJsonForSwitchToH5;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$MakeJsonForSwitchToH5;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->p()Lcom/tencent/mvi/base/route/k;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p1, Lcom/tencent/input/base/utils/a;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/input/base/utils/a;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object p1
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.guild.feed.nativepublish.content.FeedEditorContentMsgIntent.MakeJsonForPost"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.mobileqq.guild.feed.nativepublish.content.FeedEditorContentMsgIntent.MakeJsonForDraft"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "com.tencent.mobileqq.guild.feed.nativepublish.content.FeedEditorContentMsgIntent.MakeJsonForSwitchToH5"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method protected l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;",
            "Lcx1/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorContentVMDelegate;->m:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method
