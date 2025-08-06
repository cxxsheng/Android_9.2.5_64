.class public final Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001FB\t\u0008\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\n\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0007J$\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0007J-\u0010\u0012\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u000f*\u0008\u0012\u0004\u0012\u00028\u00000\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00018\u0000H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\tH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JO\u0010!\u001a\u00020 2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\"J#\u0010%\u001a\u00020 2\u0006\u0010$\u001a\u00020#2\u0006\u0010\u001d\u001a\u00020\u001cH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008%\u0010&J+\u0010+\u001a\u00020\u001c2\u0006\u0010\'\u001a\u00020\t2\u0006\u0010(\u001a\u00020\t2\u0006\u0010*\u001a\u00020)H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008+\u0010,J\u000c\u0010.\u001a\u00020\u001e*\u00020-H\u0002J\u0010\u0010/\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ=\u00108\u001a\u0004\u0018\u0001072\u0006\u00100\u001a\u00020-2+\u00106\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(4\u0012\u0004\u0012\u00020\u0004\u0018\u000101j\u0004\u0018\u0001`5J)\u00109\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00089\u0010:J1\u0010=\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020;0\u00062\u0006\u0010<\u001a\u00020\u001cH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008=\u0010>J<\u0010?\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010(\u001a\u00020\t2\u0006\u0010*\u001a\u00020)2\u0006\u0010\u001b\u001a\u00020\u001a2\u000e\u00106\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0010R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "n",
        "",
        "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
        "fileList",
        "",
        "k",
        "Landroid/content/Context;",
        "context",
        "Landroid/graphics/Bitmap;",
        "j",
        "T",
        "Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;",
        "data",
        "r",
        "(Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "msg",
        "Landroid/widget/Toast;",
        "p",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fileSetName",
        "coverPath",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;",
        "uploadScene",
        "",
        "waitCover",
        "Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;",
        "privacyParams",
        "Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;",
        "s",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;ZLcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;",
        "createParam",
        "q",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fileSetId",
        "targetUid",
        "",
        "targetType",
        "o",
        "(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/flashtransfer/data/c;",
        "l",
        "m",
        "uploadParams",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "g",
        "h",
        "(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;",
        "needFilter",
        "i",
        "(Landroid/content/Context;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "u",
        "Lkotlin/text/Regex;",
        "b",
        "Lkotlin/text/Regex;",
        "INVALID_TEXT_REGEX",
        "<init>",
        "()V",
        "a",
        "qqfile-selector-impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x80a6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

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
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;

    .line 30
    .line 31
    new-instance v0, Lkotlin/text/Regex;

    .line 32
    .line 33
    const-string/jumbo v1, "[:<>|\"?*\\\\/]"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->b:Lkotlin/text/Regex;

    .line 40
    .line 41
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic a(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Lcom/tencent/mobileqq/flashtransfer/data/c;)Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->l(Lcom/tencent/mobileqq/flashtransfer/data/c;)Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->n(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->o(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->r(Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;ZLcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->s(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;ZLcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final j(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fileList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ltz v0, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    if-ge v2, v3, :cond_1

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->m()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    const/16 p0, 0x20e

    .line 55
    .line 56
    invoke-virtual {p1, p0, p0}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->m(II)Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->k(I)Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static final k(Ljava/util/List;)Ljava/lang/String;
    .locals 13
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fileList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->b:Lkotlin/text/Regex;

    .line 30
    .line 31
    invoke-virtual {v3, v2, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    :cond_1
    move-object v2, v1

    .line 38
    :cond_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v3, v5

    .line 49
    :goto_0
    if-eqz v3, :cond_4

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p0, "\u4e2a\u9879\u76ee"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v3, 0x5

    .line 79
    if-ne v0, v3, :cond_5

    .line 80
    .line 81
    const-string/jumbo v0, ".apk"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0, v4}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_5
    const-string/jumbo v7, "."

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x6

    .line 111
    const/4 v11, 0x0

    .line 112
    move-object v6, v2

    .line 113
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 118
    .line 119
    .line 120
    if-lez v0, :cond_6

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-le v6, v4, :cond_6

    .line 127
    .line 128
    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/16 v12, 0x32

    .line 140
    .line 141
    if-le v0, v4, :cond_b

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->m()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    move v4, v5

    .line 167
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const/16 v1, 0x7b49

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    if-eqz v4, :cond_9

    .line 178
    .line 179
    const-string/jumbo p0, "\u591a"

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo p0, "\u9879\u6587\u4ef6"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-int/2addr v0, v1

    .line 213
    if-le v0, v12, :cond_a

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    sub-int/2addr v12, v0

    .line 220
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-le v0, v12, :cond_a

    .line 225
    .line 226
    if-lez v12, :cond_a

    .line 227
    .line 228
    invoke-virtual {v2, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    goto :goto_3

    .line 251
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-le p0, v12, :cond_e

    .line 256
    .line 257
    const-string/jumbo v7, "."

    .line 258
    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x6

    .line 263
    const/4 v11, 0x0

    .line 264
    move-object v6, v2

    .line 265
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-lez p0, :cond_c

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-ge p0, v0, :cond_c

    .line 276
    .line 277
    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v5, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    rsub-int/lit8 p0, p0, 0x32

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-le v0, p0, :cond_d

    .line 305
    .line 306
    if-lez p0, :cond_d

    .line 307
    .line 308
    invoke-virtual {v2, v5, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-le p0, v12, :cond_e

    .line 335
    .line 336
    invoke-virtual {v2, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_e
    :goto_3
    return-object v2
.end method

.method private final l(Lcom/tencent/mobileqq/flashtransfer/data/c;)Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/data/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/data/c;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/data/c;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/data/c;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v3, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;

    .line 18
    .line 19
    invoke-direct {v3, v0, v2, v1, p1}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;-><init>(ZZZZ)V

    .line 20
    .line 21
    .line 22
    return-object v3
.end method

.method private final n(Landroid/app/Activity;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x20000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "selectMode"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;->getSendSelectedFileCntLimit()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string/jumbo v3, "max_select_count"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "busiType"

    .line 39
    .line 40
    .line 41
    const/16 v3, 0xb

    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "send_btn_custom_text"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "\u786e\u5b9a"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "needRemember"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "qfile_entrance_type_key"

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x18

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "selectorOpenSeq"

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x64

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 82
    .line 83
    .line 84
    const v0, 0x7f010043

    .line 85
    .line 86
    .line 87
    const v1, 0x7f010034

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final o(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-class v3, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 23
    .line 24
    const-string/jumbo v4, "all"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destUid:Ljava/lang/String;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    iput p2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destType:I

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    if-eq p3, v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 p2, 0x2

    .line 51
    iput p2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destType:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iput v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destType:I

    .line 55
    .line 56
    :goto_1
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;

    .line 57
    .line 58
    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;->targets:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iput-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;->fileSetId:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    new-instance p3, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$sendFlashTransferMsg$2$1;

    .line 77
    .line 78
    invoke-direct {p3, v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$sendFlashTransferMsg$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/r;->sendFlashTransferMsg(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferSendMsgCallback;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p1, p2, :cond_4

    .line 93
    .line 94
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-object p1
.end method

.method private final p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/widget/Toast;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 2
    .line 3
    const-string/jumbo v1, "FlashTransferFileSelectorUtils_showUploadFailedToast"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$showUploadFailedToast$2;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p1, v4}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$showUploadFailedToast$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v4, p2

    .line 16
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->i(Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private final q(Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 23
    .line 24
    const-string/jumbo v3, "all"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    .line 36
    .line 37
    invoke-direct {v2, v0, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;-><init>(Lkotlinx/coroutines/CancellableContinuation;Z)V

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {p2, v1, p1, v2}, Lcom/tencent/mobileqq/flashtransfer/utils/g;->a(Lcom/tencent/qqnt/kernel/api/r;ILcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-ne p1, p2, :cond_2

    .line 61
    .line 62
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-object p1
.end method

.method private final r(Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a<",
            "TT;>;TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 2
    .line 3
    const-string/jumbo v1, "FlashTransferFileSelectorUtils_suspendInvokeOnUI"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$suspendInvokeOnUI$2;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p1, p2, v4}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$suspendInvokeOnUI$2;-><init>(Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v4, p3

    .line 16
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->i(Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private final s(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;ZLcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;",
            "Z",
            "Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$suspendUploadFlashTransferFiles$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$suspendUploadFlashTransferFiles$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$suspendUploadFlashTransferFiles$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$suspendUploadFlashTransferFiles$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$suspendUploadFlashTransferFiles$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$suspendUploadFlashTransferFiles$1;-><init>(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$suspendUploadFlashTransferFiles$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$suspendUploadFlashTransferFiles$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_c

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p7, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;

    .line 56
    .line 57
    invoke-direct {p7}, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/BusiScene;->KBUSISCENEFLASHSCENE:Lcom/tencent/qqnt/kernel/nativeinterface/BusiScene;

    .line 61
    .line 62
    iput-object v2, p7, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/BusiScene;

    .line 63
    .line 64
    iput-object p4, p7, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->uploadSceneType:Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

    .line 65
    .line 66
    sget-object p4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 67
    .line 68
    invoke-virtual {p4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz p4, :cond_3

    .line 74
    .line 75
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v4, v2

    .line 81
    :goto_1
    const-string/jumbo v5, ""

    .line 82
    .line 83
    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    move-object v4, v5

    .line 87
    :cond_4
    if-eqz p4, :cond_5

    .line 88
    .line 89
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_5
    if-nez v2, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    move-object v5, v2

    .line 97
    :goto_2
    const-class p4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 98
    .line 99
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    check-cast p4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 104
    .line 105
    const-string/jumbo v2, "FlashTransferFileSelectorUtils"

    .line 106
    .line 107
    .line 108
    invoke-interface {p4, v5, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getNickWithUid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    if-nez p4, :cond_7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    move-object v4, p4

    .line 116
    :goto_3
    new-instance p4, Lcom/tencent/qqnt/kernel/nativeinterface/Uploader;

    .line 117
    .line 118
    invoke-direct {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/Uploader;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v5, p4, Lcom/tencent/qqnt/kernel/nativeinterface/Uploader;->uin:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v4, p4, Lcom/tencent/qqnt/kernel/nativeinterface/Uploader;->nickname:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, p7, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->uploaders:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iput-object p2, p7, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->name:Ljava/lang/String;

    .line 131
    .line 132
    new-instance p2, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p2, p7, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->pathsWithPrivacyInfo:Ljava/util/ArrayList;

    .line 138
    .line 139
    const/4 p2, 0x0

    .line 140
    if-eqz p6, :cond_8

    .line 141
    .line 142
    invoke-virtual {p6}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;->d()Z

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    if-eqz p4, :cond_8

    .line 147
    .line 148
    move p4, v3

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    move p4, p2

    .line 151
    :goto_4
    iput-boolean p4, p7, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->isNeedDelLocation:Z

    .line 152
    .line 153
    if-eqz p6, :cond_9

    .line 154
    .line 155
    invoke-virtual {p6}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;->c()Z

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    if-eqz p4, :cond_9

    .line 160
    .line 161
    move p4, v3

    .line 162
    goto :goto_5

    .line 163
    :cond_9
    move p4, p2

    .line 164
    :goto_5
    iput-boolean p4, p7, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->isNeedDelDeviceInfo:Z

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    if-eqz p4, :cond_11

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    check-cast p4, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 181
    .line 182
    invoke-virtual {p4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_b

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_a

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    move v2, p2

    .line 196
    goto :goto_8

    .line 197
    :cond_b
    :goto_7
    move v2, v3

    .line 198
    :goto_8
    if-eqz v2, :cond_c

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_c
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;

    .line 202
    .line 203
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iput-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;->path:Ljava/lang/String;

    .line 211
    .line 212
    const-class v4, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 213
    .line 214
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 219
    .line 220
    invoke-virtual {p4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_e

    .line 229
    .line 230
    const/4 v5, 0x2

    .line 231
    if-ne v4, v5, :cond_d

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_d
    move v4, p2

    .line 235
    goto :goto_a

    .line 236
    :cond_e
    :goto_9
    move v4, v3

    .line 237
    :goto_a
    iput-boolean v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;->isNeedDelPrivacyInfo:Z

    .line 238
    .line 239
    invoke-virtual {p4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    const/4 v5, 0x5

    .line 244
    if-ne v4, v5, :cond_10

    .line 245
    .line 246
    invoke-virtual {p4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const-string/jumbo v5, "file.name"

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v5, ".apk"

    .line 257
    .line 258
    .line 259
    invoke-static {v4, v5, v3}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_f

    .line 264
    .line 265
    new-instance v4, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p4

    .line 274
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p4

    .line 284
    iput-object p4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;->aliasName:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_f
    invoke-virtual {p4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p4

    .line 291
    iput-object p4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;->aliasName:Ljava/lang/String;

    .line 292
    .line 293
    :cond_10
    :goto_b
    iget-object p4, p7, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->pathsWithPrivacyInfo:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_11
    iput-object p3, p7, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->coverPath:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz p6, :cond_14

    .line 302
    .line 303
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoInPathsResult;

    .line 304
    .line 305
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoInPathsResult;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p6}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;->b()Z

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    if-nez p3, :cond_12

    .line 313
    .line 314
    invoke-virtual {p6}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;->a()Z

    .line 315
    .line 316
    .line 317
    move-result p3

    .line 318
    if-eqz p3, :cond_13

    .line 319
    .line 320
    :cond_12
    move p2, v3

    .line 321
    :cond_13
    iput-boolean p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoInPathsResult;->exists:Z

    .line 322
    .line 323
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoInPathsResult;->allDetectResults:Ljava/util/HashMap;

    .line 324
    .line 325
    const-string/jumbo p3, "detectResult.allDetectResults"

    .line 326
    .line 327
    .line 328
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object p4, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;->KLOCATION:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 332
    .line 333
    invoke-virtual {p6}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;->b()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {p2, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoInPathsResult;->allDetectResults:Ljava/util/HashMap;

    .line 345
    .line 346
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    sget-object p3, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;->KDEVICEINFO:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPrivacyInfoType;

    .line 350
    .line 351
    invoke-virtual {p6}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;->a()Z

    .line 352
    .line 353
    .line 354
    move-result p4

    .line 355
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object p4

    .line 359
    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    iput-object p1, p7, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->detectPrivacyInfoResult:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoInPathsResult;

    .line 363
    .line 364
    :cond_14
    iput v3, v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$suspendUploadFlashTransferFiles$1;->label:I

    .line 365
    .line 366
    invoke-direct {p0, p7, p5, v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->q(Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p7

    .line 370
    if-ne p7, v1, :cond_15

    .line 371
    .line 372
    return-object v1

    .line 373
    :cond_15
    :goto_c
    check-cast p7, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;

    .line 374
    .line 375
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 376
    .line 377
    invoke-static {p1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/g;->h(Landroid/content/Context;)V

    .line 378
    .line 379
    .line 380
    return-object p7
.end method

.method static synthetic t(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;ZLcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v6, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v6, p5

    .line 9
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move-object v7, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v7, p6

    .line 17
    :goto_1
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object/from16 v8, p7

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->s(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;ZLcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method


# virtual methods
.method public final g(Lcom/tencent/mobileqq/flashtransfer/data/c;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/flashtransfer/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/flashtransfer/data/c;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "uploadParams"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo v3, "FlashTransferFileSelectorUtils_doUploadFileSelectCallback"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    new-instance v7, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;

    .line 43
    .line 44
    invoke-direct {v7, p1, p2, v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$doUploadFileSelectCallback$1;-><init>(Lcom/tencent/mobileqq/flashtransfer/data/c;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/16 v8, 0xe

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_1
    return-object v0
.end method

.method public final h(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    return-object p1

    .line 22
    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_0
    if-ltz v0, :cond_2

    .line 34
    .line 35
    const/16 v4, 0x9

    .line 36
    .line 37
    if-ge v3, v4, :cond_2

    .line 38
    .line 39
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->m()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v5, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;

    .line 55
    .line 56
    const-string/jumbo v6, ""

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v4, v6}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;-><init>(Lcom/tencent/mobileqq/filemanager/data/FileInfo;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0, p1, v1, v2, p3}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->i(Landroid/content/Context;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public final i(Landroid/content/Context;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    aput-object p2, v5, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_0
    instance-of v0, p4, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$genFileListCover$2;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move-object v0, p4

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$genFileListCover$2;

    .line 46
    .line 47
    iget v4, v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$genFileListCover$2;->label:I

    .line 48
    .line 49
    const/high16 v5, -0x80000000

    .line 50
    .line 51
    and-int v6, v4, v5

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    sub-int/2addr v4, v5

    .line 56
    iput v4, v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$genFileListCover$2;->label:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$genFileListCover$2;

    .line 60
    .line 61
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$genFileListCover$2;-><init>(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p4, v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$genFileListCover$2;->result:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget v5, v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$genFileListCover$2;->label:I

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    if-ne v5, v3, :cond_2

    .line 75
    .line 76
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    :goto_1
    if-ltz p4, :cond_6

    .line 104
    .line 105
    const/16 p3, 0x9

    .line 106
    .line 107
    if-ge v2, p3, :cond_6

    .line 108
    .line 109
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;

    .line 114
    .line 115
    invoke-virtual {p3}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;->a()Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    add-int/lit8 p4, p4, -0x1

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->m()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-interface {v5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    check-cast p2, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v5, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    new-instance p2, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 140
    .line 141
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    const/16 p1, 0x20e

    .line 145
    .line 146
    const/16 p3, 0x168

    .line 147
    .line 148
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->m(II)Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->k(I)Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance p2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    sget-object p3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_TMP_PATH:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p3, "flash_transfer/"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput v3, v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$genFileListCover$2;->label:I

    .line 181
    .line 182
    invoke-virtual {p1, v5, v0}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    if-ne p4, v4, :cond_7

    .line 187
    .line 188
    return-object v4

    .line 189
    :cond_7
    :goto_2
    check-cast p4, Ljava/lang/String;

    .line 190
    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo p2, "genFileListCover path="

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo p2, "FlashTransferFileSelectorUtils"

    .line 210
    .line 211
    .line 212
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object p4
.end method

.method public final m(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Landroid/app/Activity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_2
    if-nez p1, :cond_3

    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 34
    .line 35
    const-string/jumbo v2, "qq_file_flash_transfer"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "biz_src_sq_qq_file"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v3, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->n(Landroid/app/Activity;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    filled-new-array {v2}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$b;

    .line 66
    .line 67
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$b;-><init>(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final u(Ljava/util/List;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;",
            "Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v1, p1

    .line 2
    move-object v4, p2

    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x6

    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-object p0, v5, v6

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    aput-object v1, v5, v6

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object v4, v5, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v5, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object v2, v5, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    aput-object p5, v5, v1

    .line 41
    .line 42
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string/jumbo v0, "fileList"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "targetUid"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "uploadScene"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 65
    .line 66
    sget-object v3, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    const-string/jumbo v8, "FlashTransferFileSelectorUtils_uploadAndSendMsg"

    .line 75
    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    new-instance v12, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    move-object v0, v12

    .line 84
    move-object v1, p1

    .line 85
    move-object/from16 v2, p4

    .line 86
    .line 87
    move-object/from16 v3, p5

    .line 88
    .line 89
    move-object v4, p2

    .line 90
    move/from16 v5, p3

    .line 91
    .line 92
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;-><init>(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    const/16 v0, 0xe

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    move-object v4, v7

    .line 99
    move-object v5, v8

    .line 100
    move-object v6, v9

    .line 101
    move-object v7, v10

    .line 102
    move-object v8, v11

    .line 103
    move-object v9, v12

    .line 104
    move v10, v0

    .line 105
    move-object v11, v1

    .line 106
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method
