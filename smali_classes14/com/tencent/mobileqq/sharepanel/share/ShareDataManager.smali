.class public final Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008=\u0010>JG\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ7\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\u0008\u0012\u0004\u0012\u00020\u0012`\u0013H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u0015*\u00020\u000cH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J<\u0010\u001d\u001a\u0004\u0018\u00010\u000c*\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u001a\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011j\n\u0012\u0004\u0012\u00020\u0012\u0018\u0001`\u0013H\u0002J+\u0010\u001f\u001a\u00020\u001e*\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J/\u0010\"\u001a\u0004\u0018\u00010\u00042\u0006\u0010!\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010#J_\u0010&\u001a\u0004\u0018\u00010\u000c2\u0006\u0010%\u001a\u00020$2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u001a\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011j\n\u0012\u0004\u0012\u00020\u0012\u0018\u0001`\u00132\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008&\u0010\'Jc\u0010(\u001a\u0004\u0018\u00010\u00152\u0006\u0010%\u001a\u00020$2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u001c\u0008\u0002\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011j\n\u0012\u0004\u0012\u00020\u0012\u0018\u0001`\u00132\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008(\u0010\'J\u000e\u0010)\u001a\u00020\u001e2\u0006\u0010\u0005\u001a\u00020\u0004JC\u00102\u001a\u0002002\u0006\u0010+\u001a\u00020*2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062#\u00101\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(/\u0012\u0004\u0012\u0002000,J\u0017\u00103\u001a\u000200*\u00020\u000cH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00083\u0010\u0019J\u0010\u00106\u001a\u0004\u0018\u00010\u00042\u0006\u00105\u001a\u000204R(\u0010<\u001a\u00020\u0004*\u00020\u000c2\u0006\u00107\u001a\u00020\u00048B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;",
        "",
        "Lcom/tencent/mobileqq/sharepanel/share/a;",
        "shareDataProvider",
        "",
        "actionId",
        "Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;",
        "shareDataType",
        "Lcom/tencent/mobileqq/sharepanel/i;",
        "downloader",
        "Lcom/tencent/mobileqq/sharepanel/util/a;",
        "loading",
        "Lcom/tencent/mobileqq/sharepanel/share/data/a;",
        "n",
        "(Lcom/tencent/mobileqq/sharepanel/share/a;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/i;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/sharepanel/p;",
        "forwardDataHandler",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "Lkotlin/collections/ArrayList;",
        "targetList",
        "Landroid/content/Intent;",
        "o",
        "(Lcom/tencent/mobileqq/sharepanel/p;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "s",
        "(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
        "forwardContact",
        "selectedTargets",
        "t",
        "",
        "f",
        "(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/i;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "url",
        "g",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/i;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;",
        "param",
        "i",
        "(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "l",
        "k",
        "Lcom/tencent/mobileqq/sharepanel/share/provider/a;",
        "provider",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "shareData",
        "",
        "callback",
        "j",
        "p",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "q",
        "value",
        "h",
        "(Lcom/tencent/mobileqq/sharepanel/share/data/a;)Ljava/lang/String;",
        "r",
        "(Lcom/tencent/mobileqq/sharepanel/share/data/a;Ljava/lang/String;)V",
        "path",
        "<init>",
        "()V",
        "qq-sharepanel-impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9a5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->a:Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/i;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->f(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/i;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/i;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->g(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/i;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;Lcom/tencent/mobileqq/sharepanel/share/a;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/i;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->n(Lcom/tencent/mobileqq/sharepanel/share/a;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/i;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;Lcom/tencent/mobileqq/sharepanel/share/data/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->r(Lcom/tencent/mobileqq/sharepanel/share/data/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;Lcom/tencent/mobileqq/sharepanel/share/data/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->s(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/i;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/share/data/a;",
            "Lcom/tencent/mobileqq/sharepanel/i;",
            "Lcom/tencent/mobileqq/sharepanel/util/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$download$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$download$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$download$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$download$1;->label:I

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$download$1;

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$download$1;-><init>(Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$download$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$download$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$download$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->h(Lcom/tencent/mobileqq/sharepanel/share/data/a;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    move v0, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v0, 0x0

    .line 75
    :goto_1
    if-nez v0, :cond_6

    .line 76
    .line 77
    invoke-static {v8}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 85
    .line 86
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v13, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$download$2;

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    move-object v6, v13

    .line 97
    move-object/from16 v7, p2

    .line 98
    .line 99
    move-object/from16 v9, p3

    .line 100
    .line 101
    move-object v10, p1

    .line 102
    move-object v11, v0

    .line 103
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$download$2;-><init>(Lcom/tencent/mobileqq/sharepanel/i;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/util/a;Lcom/tencent/mobileqq/sharepanel/share/data/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$download$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput v5, v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$download$1;->label:I

    .line 109
    .line 110
    invoke-static {v4, v13, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-ne v1, v3, :cond_5

    .line 115
    .line 116
    return-object v3

    .line 117
    :cond_5
    move-object v1, v0

    .line 118
    :goto_2
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_6
    :goto_3
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method

.method private final g(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/i;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/sharepanel/i;",
            "Lcom/tencent/mobileqq/sharepanel/util/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadFile start "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ShareDataManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 27
    .line 28
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 36
    .line 37
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$b;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1, p3}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/sharepanel/util/a;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, p1, v3}, Lcom/tencent/mobileqq/sharepanel/i;->a(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/s;)V

    .line 46
    .line 47
    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$c;

    .line 51
    .line 52
    invoke-direct {v1, p2, p1, v0}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$c;-><init>(Lcom/tencent/mobileqq/sharepanel/i;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/sharepanel/util/a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    if-eqz p3, :cond_1

    .line 59
    .line 60
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    new-array p2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, p2, v1

    .line 70
    .line 71
    const v1, 0x7f120f62

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo p2, "context.getString(R.string.file_downloading, 0)"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/sharepanel/util/a;->updateLoading(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p1, p2, :cond_2

    .line 96
    .line 97
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-object p1
.end method

.method private final h(Lcom/tencent/mobileqq/sharepanel/share/data/a;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/FileShareData;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/FileShareData;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/FileShareData;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string/jumbo p1, ""

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object p1
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v6, p4

    .line 9
    :goto_0
    and-int/lit8 v0, p8, 0x10

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v7, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v7, p5

    .line 16
    :goto_1
    and-int/lit8 v0, p8, 0x20

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object/from16 v8, p6

    .line 23
    .line 24
    :goto_2
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    move-object/from16 v9, p7

    .line 29
    .line 30
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->l(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private final n(Lcom/tencent/mobileqq/sharepanel/share/a;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/i;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/share/a;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;",
            "Lcom/tencent/mobileqq/sharepanel/i;",
            "Lcom/tencent/mobileqq/sharepanel/util/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/sharepanel/share/data/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;-><init>(Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "ShareDataManager"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v7, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/a;

    .line 51
    .line 52
    iget-object p1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/a;

    .line 55
    .line 56
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$4:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/a;

    .line 73
    .line 74
    iget-object p2, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$3:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lcom/tencent/mobileqq/sharepanel/share/data/a;

    .line 77
    .line 78
    iget-object p3, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p3, Lcom/tencent/mobileqq/sharepanel/share/data/a;

    .line 81
    .line 82
    iget-object p4, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p4, Lcom/tencent/mobileqq/sharepanel/util/a;

    .line 85
    .line 86
    iget-object p5, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p5, Lcom/tencent/mobileqq/sharepanel/i;

    .line 89
    .line 90
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$4:Ljava/lang/Object;

    .line 96
    .line 97
    move-object p5, p1

    .line 98
    check-cast p5, Lcom/tencent/mobileqq/sharepanel/util/a;

    .line 99
    .line 100
    iget-object p1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$3:Ljava/lang/Object;

    .line 101
    .line 102
    move-object p4, p1

    .line 103
    check-cast p4, Lcom/tencent/mobileqq/sharepanel/i;

    .line 104
    .line 105
    iget-object p1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 108
    .line 109
    iget-object p1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    iget-object p1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/a;

    .line 116
    .line 117
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    const-string/jumbo p1, "prepareShareParam shareDataProvider is null"

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v6

    .line 133
    :cond_5
    iput-object p1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p2, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p3, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p4, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$3:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p5, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$4:Ljava/lang/Object;

    .line 142
    .line 143
    iput v7, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->label:I

    .line 144
    .line 145
    new-instance p6, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {p6, v2, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$data$1$1;

    .line 155
    .line 156
    invoke-direct {v2, p6}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$data$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, p2, p3, v2}, Lcom/tencent/mobileqq/sharepanel/share/a;->a(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p6

    .line 166
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p6, p1, :cond_6

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    if-ne p6, v1, :cond_7

    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_7
    :goto_1
    move-object p1, p6

    .line 179
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/a;

    .line 180
    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    sget-object p2, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->a:Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;

    .line 184
    .line 185
    iput-object p4, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p5, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$2:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object p1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$3:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object p1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$4:Ljava/lang/Object;

    .line 194
    .line 195
    iput v5, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->label:I

    .line 196
    .line 197
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->p(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-ne p2, v1, :cond_8

    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_8
    move-object p2, p1

    .line 205
    move-object p3, p2

    .line 206
    move-object v8, p5

    .line 207
    move-object p5, p4

    .line 208
    move-object p4, v8

    .line 209
    :goto_2
    sget-object p6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->a:Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;

    .line 210
    .line 211
    iput-object p3, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object p2, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$1:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v6, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$2:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v6, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$3:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v6, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->L$4:Ljava/lang/Object;

    .line 220
    .line 221
    iput v4, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareShareData$1;->label:I

    .line 222
    .line 223
    invoke-direct {p6, p1, p5, p4, v0}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->f(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/i;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p6

    .line 227
    if-ne p6, v1, :cond_9

    .line 228
    .line 229
    return-object v1

    .line 230
    :cond_9
    move-object p1, p3

    .line 231
    :goto_3
    check-cast p6, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-nez p2, :cond_a

    .line 238
    .line 239
    const-string/jumbo p1, "prepareShareData download fail"

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v6

    .line 246
    :cond_a
    return-object p1
.end method

.method private final o(Lcom/tencent/mobileqq/sharepanel/p;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/p;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/content/Intent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "ShareDataManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "requestForwardData forwardDataHandler is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 16
    .line 17
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$d;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$d;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/sharepanel/p;->a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object p1
.end method

.method private final r(Lcom/tencent/mobileqq/sharepanel/share/data/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->j(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/FileShareData;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/FileShareData;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/sharepanel/share/data/FileShareData;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/share/data/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/content/Intent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$toIntent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$toIntent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$toIntent$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$toIntent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$toIntent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$toIntent$1;-><init>(Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$toIntent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$toIntent$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$toIntent$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/a;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    instance-of p2, p1, Lcom/tencent/mobileqq/sharepanel/share/data/TextShareData;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/TextShareData;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/TextShareData;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v4, v2, v4}, Lcom/tencent/mobileqq/sharepanel/forward/a;->h(Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    instance-of p2, p1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->f()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v4, v2, v4}, Lcom/tencent/mobileqq/sharepanel/forward/a;->f(Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    instance-of p2, p1, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 92
    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    sget-object p2, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->a:Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;

    .line 96
    .line 97
    move-object v2, p1

    .line 98
    check-cast v2, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->e()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object p1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$toIntent$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput v3, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$toIntent$1;->label:I

    .line 107
    .line 108
    invoke-virtual {p2, v2, v0}, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_5

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 116
    .line 117
    if-nez p2, :cond_6

    .line 118
    .line 119
    const-string/jumbo p2, ""

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->g()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/4 v0, 0x4

    .line 129
    invoke-static {p1, p2, v4, v0, v4}, Lcom/tencent/mobileqq/sharepanel/forward/a;->j(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    instance-of p2, p1, Lcom/tencent/mobileqq/sharepanel/share/data/FileShareData;

    .line 135
    .line 136
    if-eqz p2, :cond_8

    .line 137
    .line 138
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/FileShareData;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/FileShareData;->e()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1, v4, v2, v4}, Lcom/tencent/mobileqq/sharepanel/forward/a;->d(Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    goto :goto_2

    .line 149
    :cond_8
    instance-of p2, p1, Lcom/tencent/mobileqq/sharepanel/share/data/ArkShareData;

    .line 150
    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/ArkShareData;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/ArkShareData;->b()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1, v4, v2, v4}, Lcom/tencent/mobileqq/sharepanel/forward/a;->b(Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto :goto_2

    .line 164
    :cond_9
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/a;->getDataType()Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance p2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo p1, " toIntent fail"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string/jumbo p2, "ShareDataManager"

    .line 187
    .line 188
    .line 189
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-object v4
.end method

.method private final t(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/sharepanel/share/data/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)",
            "Lcom/tencent/mobileqq/sharepanel/share/data/a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x5ac7f964

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const p3, -0x1774ff42

    .line 11
    .line 12
    .line 13
    if-eq v0, p3, :cond_2

    .line 14
    .line 15
    const p3, 0x33609f

    .line 16
    .line 17
    .line 18
    if-eq v0, p3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p3, "mypc"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/sharepanel/share/data/DirectForwardShareData;

    .line 32
    .line 33
    new-instance p3, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 34
    .line 35
    sget-object p4, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "DATALINE_PC_UIN"

    .line 38
    .line 39
    .line 40
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x1770

    .line 44
    .line 45
    const-string/jumbo v1, ""

    .line 46
    .line 47
    .line 48
    invoke-direct {p3, p4, v0, v1}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p1, p3}, Lcom/tencent/mobileqq/sharepanel/share/data/DirectForwardShareData;-><init>(Landroid/content/Intent;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string/jumbo p3, "qqfriend"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    new-instance p2, Lcom/tencent/mobileqq/sharepanel/share/data/ForwardShareData;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x4

    .line 69
    const/4 v5, 0x0

    .line 70
    move-object v0, p2

    .line 71
    move-object v1, p1

    .line 72
    move-object v2, p4

    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/sharepanel/share/data/ForwardShareData;-><init>(Landroid/content/Intent;Ljava/util/ArrayList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const-string/jumbo p4, "directForward"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    :goto_0
    const/4 p2, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    new-instance p2, Lcom/tencent/mobileqq/sharepanel/share/data/DirectForwardShareData;

    .line 89
    .line 90
    invoke-direct {p2, p1, p3}, Lcom/tencent/mobileqq/sharepanel/share/data/DirectForwardShareData;-><init>(Landroid/content/Intent;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-object p2
.end method


# virtual methods
.method public final i(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/sharepanel/util/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;",
            "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Lcom/tencent/mobileqq/sharepanel/util/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/sharepanel/share/data/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move-object v9, p2

    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v8, v4, v5

    .line 27
    .line 28
    aput-object p1, v4, v2

    .line 29
    .line 30
    aput-object v9, v4, v3

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    aput-object p3, v4, v2

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    aput-object v10, v4, v2

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    aput-object v11, v4, v2

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    aput-object p6, v4, v2

    .line 43
    .line 44
    const/4 v2, 0x7

    .line 45
    aput-object v0, v4, v2

    .line 46
    .line 47
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;

    .line 58
    .line 59
    iget v4, v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;->label:I

    .line 60
    .line 61
    const/high16 v5, -0x80000000

    .line 62
    .line 63
    and-int v6, v4, v5

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    sub-int/2addr v4, v5

    .line 68
    iput v4, v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;->label:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;

    .line 72
    .line 73
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;-><init>(Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    move-object v7, v1

    .line 77
    iget-object v0, v7, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;->result:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    iget v1, v7, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;->label:I

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    if-eq v1, v2, :cond_3

    .line 88
    .line 89
    if-ne v1, v3, :cond_2

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_3
    iget-object v1, v7, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;->L$3:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object v2, v7, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 112
    .line 113
    iget-object v3, v7, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v4, v7, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v11, v1

    .line 125
    move-object v10, v2

    .line 126
    move-object v9, v3

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->k(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iput-object v8, v7, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v9, v7, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v10, v7, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;->L$2:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v11, v7, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;->L$3:Ljava/lang/Object;

    .line 144
    .line 145
    iput v2, v7, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;->label:I

    .line 146
    .line 147
    move-object v0, p0

    .line 148
    move-object v1, p1

    .line 149
    move-object v2, p2

    .line 150
    move-object/from16 v3, p3

    .line 151
    .line 152
    move-object/from16 v4, p4

    .line 153
    .line 154
    move-object/from16 v5, p5

    .line 155
    .line 156
    move-object/from16 v6, p6

    .line 157
    .line 158
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->l(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v12, :cond_5

    .line 163
    .line 164
    return-object v12

    .line 165
    :cond_5
    move-object v4, v8

    .line 166
    :goto_1
    check-cast v0, Landroid/content/Intent;

    .line 167
    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-direct {v4, v0, v9, v10, v11}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->t(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/sharepanel/share/data/a;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    const/4 v0, 0x0

    .line 176
    :goto_2
    return-object v0

    .line 177
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->D()Lcom/tencent/mobileqq/sharepanel/share/a;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->G()Lcom/tencent/mobileqq/sharepanel/i;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iput v3, v7, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$getShareData$1;->label:I

    .line 186
    .line 187
    move-object v0, p0

    .line 188
    move-object v2, p2

    .line 189
    move-object/from16 v3, p3

    .line 190
    .line 191
    move-object/from16 v5, p6

    .line 192
    .line 193
    move-object v6, v7

    .line 194
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->n(Lcom/tencent/mobileqq/sharepanel/share/a;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/i;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v12, :cond_8

    .line 199
    .line 200
    return-object v12

    .line 201
    :cond_8
    :goto_3
    return-object v0
.end method

.method public final j(Lcom/tencent/mobileqq/sharepanel/share/provider/a;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/sharepanel/share/provider/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/share/provider/a;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/sharepanel/share/data/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "provider"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "actionId"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "shareDataType"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "callback"

    .line 52
    .line 53
    .line 54
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "action_id"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$a;->a:[I

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    aget p2, p2, p3

    .line 75
    .line 76
    packed-switch p2, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_0
    new-instance p2, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$e;

    .line 85
    .line 86
    invoke-direct {p2, p4}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/sharepanel/share/provider/a;->e(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_1
    new-instance p2, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$e;

    .line 94
    .line 95
    invoke-direct {p2, p4}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/sharepanel/share/provider/a;->d(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_2
    new-instance p2, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$e;

    .line 103
    .line 104
    invoke-direct {p2, p4}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/sharepanel/share/provider/a;->a(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_3
    new-instance p2, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$e;

    .line 112
    .line 113
    invoke-direct {p2, p4}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/sharepanel/share/provider/a;->b(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_4
    new-instance p2, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$e;

    .line 121
    .line 122
    invoke-direct {p2, p4}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/sharepanel/share/provider/a;->g(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_5
    new-instance p2, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$e;

    .line 130
    .line 131
    invoke-direct {p2, p4}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/sharepanel/share/provider/a;->c(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_6
    new-instance p2, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$e;

    .line 139
    .line 140
    invoke-direct {p2, p4}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/sharepanel/share/provider/a;->f(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "actionId"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "qqfriend"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "directForward"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "mypc"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 60
    :goto_1
    return p1
.end method

.method public final l(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/sharepanel/util/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;",
            "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Lcom/tencent/mobileqq/sharepanel/util/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/content/Intent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x3

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-interface {v6, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    if-eqz v11, :cond_0

    .line 26
    .line 27
    const/16 v11, 0x8

    .line 28
    .line 29
    new-array v11, v11, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v11, v7

    .line 32
    .line 33
    aput-object v1, v11, v9

    .line 34
    .line 35
    aput-object v2, v11, v8

    .line 36
    .line 37
    aput-object v3, v11, v10

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aput-object p4, v11, v1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    aput-object p5, v11, v1

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    aput-object v4, v11, v1

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    aput-object v5, v11, v1

    .line 50
    .line 51
    invoke-interface {v6, v10, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    return-object v1

    .line 56
    :cond_0
    instance-of v6, v5, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    move-object v6, v5

    .line 61
    check-cast v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;

    .line 62
    .line 63
    iget v11, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->label:I

    .line 64
    .line 65
    const/high16 v12, -0x80000000

    .line 66
    .line 67
    and-int v13, v11, v12

    .line 68
    .line 69
    if-eqz v13, :cond_1

    .line 70
    .line 71
    sub-int/2addr v11, v12

    .line 72
    iput v11, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->label:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;

    .line 76
    .line 77
    invoke-direct {v6, v0, v5}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;-><init>(Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v5, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->result:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget v12, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->label:I

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    if-eqz v12, :cond_5

    .line 90
    .line 91
    if-eq v12, v9, :cond_4

    .line 92
    .line 93
    if-eq v12, v8, :cond_3

    .line 94
    .line 95
    if-ne v12, v10, :cond_2

    .line 96
    .line 97
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_3
    iget-object v1, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;

    .line 114
    .line 115
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_4
    iget-object v1, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$4:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lcom/tencent/mobileqq/sharepanel/util/a;

    .line 123
    .line 124
    iget-object v2, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$3:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 127
    .line 128
    iget-object v3, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$2:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 135
    .line 136
    iget-object v7, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v7, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;

    .line 139
    .line 140
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v16, v4

    .line 144
    .line 145
    move-object v4, v1

    .line 146
    move-object/from16 v1, v16

    .line 147
    .line 148
    move-object/from16 v17, v3

    .line 149
    .line 150
    move-object v3, v2

    .line 151
    move-object/from16 v2, v17

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->l()Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->l()Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    return-object v1

    .line 168
    :cond_6
    if-eqz p4, :cond_7

    .line 169
    .line 170
    new-array v5, v9, [Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 171
    .line 172
    new-instance v12, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 173
    .line 174
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;->f()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;->b()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;->g()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-direct {v12, v14, v15, v10, v8}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    aput-object v12, v5, v7

    .line 194
    .line 195
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-nez v5, :cond_9

    .line 200
    .line 201
    :cond_7
    if-nez p5, :cond_8

    .line 202
    .line 203
    new-instance v5, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_8
    move-object/from16 v5, p5

    .line 210
    .line 211
    :cond_9
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->u()Lcom/tencent/mobileqq/sharepanel/p;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    iput-object v0, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$0:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v1, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$1:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v2, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$2:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v3, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$3:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v4, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$4:Ljava/lang/Object;

    .line 224
    .line 225
    iput v9, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->label:I

    .line 226
    .line 227
    invoke-direct {v0, v7, v5, v6}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->o(Lcom/tencent/mobileqq/sharepanel/p;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-ne v5, v11, :cond_a

    .line 232
    .line 233
    return-object v11

    .line 234
    :cond_a
    move-object v7, v0

    .line 235
    :goto_2
    check-cast v5, Landroid/content/Intent;

    .line 236
    .line 237
    if-eqz v5, :cond_b

    .line 238
    .line 239
    return-object v5

    .line 240
    :cond_b
    invoke-virtual {v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->D()Lcom/tencent/mobileqq/sharepanel/share/a;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->G()Lcom/tencent/mobileqq/sharepanel/i;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iput-object v7, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$0:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v13, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$1:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v13, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$2:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v13, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$3:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v13, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$4:Ljava/lang/Object;

    .line 257
    .line 258
    const/4 v8, 0x2

    .line 259
    iput v8, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->label:I

    .line 260
    .line 261
    move-object/from16 p1, v7

    .line 262
    .line 263
    move-object/from16 p2, v5

    .line 264
    .line 265
    move-object/from16 p3, v2

    .line 266
    .line 267
    move-object/from16 p4, v3

    .line 268
    .line 269
    move-object/from16 p5, v1

    .line 270
    .line 271
    move-object/from16 p6, v4

    .line 272
    .line 273
    move-object/from16 p7, v6

    .line 274
    .line 275
    invoke-direct/range {p1 .. p7}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->n(Lcom/tencent/mobileqq/sharepanel/share/a;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/i;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-ne v5, v11, :cond_c

    .line 280
    .line 281
    return-object v11

    .line 282
    :cond_c
    move-object v1, v7

    .line 283
    :goto_3
    check-cast v5, Lcom/tencent/mobileqq/sharepanel/share/data/a;

    .line 284
    .line 285
    if-eqz v5, :cond_e

    .line 286
    .line 287
    iput-object v13, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->L$0:Ljava/lang/Object;

    .line 288
    .line 289
    const/4 v2, 0x3

    .line 290
    iput v2, v6, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$prepareForwardData$1;->label:I

    .line 291
    .line 292
    invoke-direct {v1, v5, v6}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->s(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-ne v5, v11, :cond_d

    .line 297
    .line 298
    return-object v11

    .line 299
    :cond_d
    :goto_4
    return-object v5

    .line 300
    :cond_e
    return-object v13
.end method

.method public final p(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/sharepanel/share/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/share/data/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->g()Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$saveBitmap$2;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, v0, p1, v3}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager$saveBitmap$2;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/sharepanel/share/data/a;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p1, p2, :cond_4

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method

.method public final q(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 8
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "ShareDataManager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string/jumbo v1, "bitmap"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 32
    .line 33
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, "/SharePanel/TempImage"

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "QQImage_"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "_"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string/jumbo v5, ".jpeg"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v5, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 103
    .line 104
    const/16 v5, 0x64

    .line 105
    .line 106
    invoke-static {p1, v3, v4, v5}, Lcom/tencent/mobileqq/utils/FileUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    const-string/jumbo p1, "saveImage2TempFile fail"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_3
    return-object v3

    .line 120
    :catch_0
    move-exception p1

    .line 121
    const-string/jumbo v3, "saveImage2TempFile exception: "

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    return-object v1
.end method
