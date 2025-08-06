.class public final Lcom/tencent/qqnt/rich/RichParser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008#\u0010$J \u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005JR\u0010\u0014\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0018\u0008\u0002\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012R$\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00150\u000cj\u0008\u0012\u0004\u0012\u00020\u0015`\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R3\u0010\u001f\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001a0\u0019j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001a`\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u0016\u0010\u001eR7\u0010\"\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020 0\u0019j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020 `\u001b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010!\u001a\u0004\u0008\u001c\u0010\u001e\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/qqnt/rich/RichParser;",
        "",
        "",
        "templateStr",
        "dataStr",
        "Lcom/tencent/android/androidbypass/richui/b;",
        "processInterface",
        "Lcom/tencent/qqnt/rich/c;",
        "d",
        "markdownStr",
        "Lcom/tencent/qqnt/markdown/data/d;",
        "parseOptions",
        "Ljava/util/ArrayList;",
        "Ltt/a;",
        "Lkotlin/collections/ArrayList;",
        "elements",
        "Lorg/json/JSONObject;",
        "dataJSONObject",
        "",
        "newParseSwitch",
        "c",
        "Lcom/tencent/android/androidbypass/viewgroup/c;",
        "a",
        "Ljava/util/ArrayList;",
        "elementGroupList",
        "Ljava/util/HashMap;",
        "Lcom/tencent/qqnt/markdown/data/b;",
        "Lkotlin/collections/HashMap;",
        "b",
        "Ljava/util/HashMap;",
        "()Ljava/util/HashMap;",
        "mkExtDataMap",
        "Lcom/tencent/qqnt/markdown/data/a;",
        "Lkotlin/Lazy;",
        "mkExtParserMap",
        "<init>",
        "()V",
        "rich_kit_release"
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
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/android/androidbypass/viewgroup/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/markdown/data/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/rich/RichParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/rich/RichParser;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/rich/RichParser;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/qqnt/rich/RichParser$mkExtParserMap$2;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/rich/RichParser$mkExtParserMap$2;-><init>(Lcom/tencent/qqnt/rich/RichParser;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/qqnt/rich/RichParser;->c:Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/rich/RichParser;Ljava/lang/String;Lcom/tencent/qqnt/markdown/data/d;Ljava/util/ArrayList;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;ZILjava/lang/Object;)Lcom/tencent/qqnt/rich/c;
    .locals 6

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/qqnt/markdown/data/d;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/markdown/data/d;-><init>(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, p2

    .line 13
    :goto_0
    and-int/lit8 v2, p7, 0x4

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v2, p3

    .line 24
    :goto_1
    and-int/lit8 v3, p7, 0x8

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    new-instance v3, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object v3, p4

    .line 35
    :goto_2
    and-int/lit8 v4, p7, 0x10

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object v4, p5

    .line 42
    :goto_3
    and-int/lit8 v5, p7, 0x20

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v1, p6

    .line 48
    :goto_4
    move-object p2, p0

    .line 49
    move-object p3, p1

    .line 50
    move-object p4, v0

    .line 51
    move-object p5, v2

    .line 52
    move-object p6, v3

    .line 53
    move-object p7, v4

    .line 54
    move p8, v1

    .line 55
    invoke-virtual/range {p2 .. p8}, Lcom/tencent/qqnt/rich/RichParser;->c(Ljava/lang/String;Lcom/tencent/qqnt/markdown/data/d;Ljava/util/ArrayList;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;Z)Lcom/tencent/qqnt/rich/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/markdown/data/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/rich/RichParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/rich/RichParser;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    return-object v0
.end method

.method public final b()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/markdown/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/rich/RichParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/rich/RichParser;->c:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/HashMap;

    .line 26
    .line 27
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/tencent/qqnt/markdown/data/d;Ljava/util/ArrayList;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;Z)Lcom/tencent/qqnt/rich/c;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/markdown/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/android/androidbypass/richui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/markdown/data/d;",
            "Ljava/util/ArrayList<",
            "Ltt/a;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/android/androidbypass/richui/b;",
            "Z)",
            "Lcom/tencent/qqnt/rich/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/rich/RichParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x7

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    aput-object p5, v2, v1

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/qqnt/rich/c;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    const-string/jumbo v0, "markdownStr"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "parseOptions"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "elements"

    .line 59
    .line 60
    .line 61
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "dataJSONObject"

    .line 65
    .line 66
    .line 67
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqnt/rich/RichParser;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/tencent/qqnt/markdown/MarkdownUtils;->a:Lcom/tencent/qqnt/markdown/MarkdownUtils;

    .line 76
    .line 77
    new-instance v3, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    move-object v2, p1

    .line 83
    move-object v4, p3

    .line 84
    move-object v5, p4

    .line 85
    move-object v6, p5

    .line 86
    move v7, p6

    .line 87
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqnt/markdown/MarkdownUtils;->h(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;Z)Lcom/tencent/android/androidbypass/viewgroup/g;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p3, p0, Lcom/tencent/qqnt/rich/RichParser;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/viewgroup/g;->a()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    check-cast p4, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lcom/tencent/qqnt/rich/RichParser;->b:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/viewgroup/g;->c()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-eqz p4, :cond_2

    .line 122
    .line 123
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    check-cast p4, Lcom/tencent/android/androidbypass/viewgroup/d;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/qqnt/rich/RichParser;->b()Ljava/util/HashMap;

    .line 130
    .line 131
    .line 132
    move-result-object p5

    .line 133
    invoke-virtual {p4}, Lcom/tencent/android/androidbypass/viewgroup/d;->e()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p6

    .line 137
    invoke-virtual {p5, p6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p5

    .line 141
    check-cast p5, Lcom/tencent/qqnt/markdown/data/a;

    .line 142
    .line 143
    if-eqz p5, :cond_1

    .line 144
    .line 145
    invoke-virtual {p5, p4, p2}, Lcom/tencent/qqnt/markdown/data/a;->b(Lcom/tencent/android/androidbypass/viewgroup/d;Lcom/tencent/qqnt/markdown/data/d;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    new-instance p2, Lcom/tencent/qqnt/rich/c;

    .line 150
    .line 151
    iget-object p3, p0, Lcom/tencent/qqnt/rich/RichParser;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget-object p4, p0, Lcom/tencent/qqnt/rich/RichParser;->b:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/viewgroup/g;->b()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p2, p3, p4, p1}, Lcom/tencent/qqnt/rich/c;-><init>(Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    return-object p2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/android/androidbypass/richui/b;)Lcom/tencent/qqnt/rich/c;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/android/androidbypass/richui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/rich/RichParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/qqnt/rich/c;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string/jumbo v0, "templateStr"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "dataStr"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "processInterface"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :try_start_0
    sget-object v2, Lcom/tencent/qqnt/markdown/MarkdownUtils;->a:Lcom/tencent/qqnt/markdown/MarkdownUtils;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/qqnt/markdown/MarkdownUtils;->g()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/qqnt/rich/RichParser;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/tencent/android/androidbypass/viewgroup/h;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v2, v0, v1, v3, v0}, Lcom/tencent/android/androidbypass/viewgroup/h;-><init>(Ljava/util/ArrayList;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/tencent/android/androidbypass/richui/e;->a:Lcom/tencent/android/androidbypass/richui/e;

    .line 60
    .line 61
    new-instance v3, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3, p1, p3}, Lcom/tencent/android/androidbypass/richui/e;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;)Lcom/tencent/android/androidbypass/richui/viewdata/j;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v2, p1}, Lcom/tencent/android/androidbypass/viewgroup/h;->j(Lcom/tencent/android/androidbypass/richui/viewdata/m;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/qqnt/rich/RichParser;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/tencent/qqnt/rich/c;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/qqnt/rich/RichParser;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    new-instance p3, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {p1, p2, p3, v1}, Lcom/tencent/qqnt/rich/c;-><init>(Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :catch_0
    return-object v0
.end method
