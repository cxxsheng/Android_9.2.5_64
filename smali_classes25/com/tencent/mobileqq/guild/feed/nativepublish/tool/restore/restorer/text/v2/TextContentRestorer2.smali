.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxw1/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0002\u0013\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R]\u0010\u0012\u001aK\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0003\u0012\u0004\u0012\u00020\n0\u000cj\u0002`\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R]\u0010\u001b\u001aK\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0003\u0012\u0004\u0012\u00020\n0\u000cj\u0002`\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0011R]\u0010\u001d\u001aK\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0003\u0012\u0004\u0012\u00020\n0\u000cj\u0002`\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0011R\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010#\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 Rc\u0010\'\u001aQ\u0012M\u0012K\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0003\u0012\u0004\u0012\u00020\n0\u000cj\u0002`\u00100$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2;",
        "Lxw1/b;",
        "Lww1/a;",
        "restoreInfo",
        "Landroid/widget/EditText;",
        "c",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lww1/b;",
        "restoreResult",
        "",
        "a",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "content",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/RestorerEmployee;",
        "Lkotlin/jvm/functions/Function3;",
        "employeeForText",
        "com/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$a",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$a;",
        "employeeForAt",
        "com/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$b",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$b;",
        "employeeForQuoteChannel",
        "d",
        "employeeForEmoji",
        "e",
        "employeeForTopic",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;",
        "f",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;",
        "employeeForGroupTag",
        "g",
        "employeeForUrl",
        "Landroid/util/SparseArray;",
        "h",
        "Landroid/util/SparseArray;",
        "employees",
        "<init>",
        "()V",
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
.field private final a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lorg/json/JSONObject;",
            "Lww1/b;",
            "Lww1/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lorg/json/JSONObject;",
            "Lww1/b;",
            "Lww1/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lorg/json/JSONObject;",
            "Lww1/b;",
            "Lww1/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lkotlin/jvm/functions/Function3<",
            "Lorg/json/JSONObject;",
            "Lww1/b;",
            "Lww1/a;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$employeeForText$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$employeeForText$1;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2;->a:Lkotlin/jvm/functions/Function3;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$a;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2;->b:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$a;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$b;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$b;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2;->c:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$b;

    .line 21
    .line 22
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$employeeForEmoji$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$employeeForEmoji$1;

    .line 23
    .line 24
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2;->d:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$employeeForTopic$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$employeeForTopic$1;

    .line 27
    .line 28
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2;->e:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;

    .line 31
    .line 32
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/c;

    .line 33
    .line 34
    invoke-direct {v6}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/c;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;-><init>(Lxw1/a;)V

    .line 38
    .line 39
    .line 40
    iput-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2;->f:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;

    .line 41
    .line 42
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/UrlTextProcessor;

    .line 43
    .line 44
    invoke-direct {v6}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/UrlTextProcessor;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$employeeForUrl$1$1;

    .line 48
    .line 49
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$employeeForUrl$1$1;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/UrlTextProcessor;->b(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;

    .line 56
    .line 57
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;-><init>(Lxw1/a;)V

    .line 58
    .line 59
    .line 60
    iput-object v7, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2;->g:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/e$a;

    .line 61
    .line 62
    new-instance v6, Landroid/util/SparseArray;

    .line 63
    .line 64
    const/16 v8, 0x9

    .line 65
    .line 66
    invoke-direct {v6, v8}, Landroid/util/SparseArray;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    invoke-virtual {v6, v9, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-virtual {v6, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x5

    .line 78
    invoke-virtual {v6, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    invoke-virtual {v6, v0, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    invoke-virtual {v6, v0, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v8, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-virtual {v6, v0, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$employees$1$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2$employees$1$1;

    .line 99
    .line 100
    invoke-virtual {v6, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v6, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2;->h:Landroid/util/SparseArray;

    .line 104
    .line 105
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2;Lww1/a;)Landroid/widget/EditText;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2;->c(Lww1/a;)Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(Lww1/a;)Landroid/widget/EditText;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lww1/a;->a()Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/base/api/runtime/a;->f()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const v0, 0x7f0a23af

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/EditText;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Lww1/b;Lww1/a;)V
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lww1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lww1/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "jsonObject"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "restoreResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "contents"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    const-string/jumbo v0, "FeedEditor.RestoreTool"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p3}, Lww1/a;->a()Lcom/tencent/base/api/runtime/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/a;->a(Lcom/tencent/base/api/runtime/a;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "[restoreTextContent]: content is empty, taskId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    :goto_1
    if-ge v3, v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string/jumbo v5, "type"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/restorer/text/v2/TextContentRestorer2;->h:Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 92
    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    const-string/jumbo v5, "richTextContent"

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6, v4, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "restore unknown content type: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    return-void
.end method
