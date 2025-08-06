.class public final Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$a;,
        Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0018\u0000 =2\u00020\u0001:\u0002=>B\u0007\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J(\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J(\u0010\u0016\u001a\u00020\u00082\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J(\u0010\u0019\u001a\u00020\u00082\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J8\u0010 \u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0006H\u0002J\u0010\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!H\u0002J8\u0010%\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020\u001a2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0010\u0010(\u001a\u00020\'2\u0006\u0010&\u001a\u00020\u0006H\u0002J\u0018\u0010)\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010+\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\rH\u0002J\u0018\u0010,\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010-\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010.\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010/\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u00100\u001a\u00020\u0004H\u0002J\u001e\u00101\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dJ\u000e\u00102\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bJ\u0016\u00104\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00103\u001a\u00020\u000bJ(\u00105\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dJ:\u00106\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0006J\u001d\u00107\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00087\u00108J\u001e\u0010:\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u001a2\u0006\u0010\u0007\u001a\u00020\u0006\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "t",
        "",
        "path",
        "",
        "w",
        "o",
        "Landroid/content/Intent;",
        "data",
        "",
        "forwardType",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;",
        "Lkotlin/collections/ArrayList;",
        "u",
        "",
        "user",
        "comment",
        "k",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "contacts",
        "D",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "exitOnDismiss",
        "Lcom/tencent/qqnt/aio/adapter/api/c;",
        "exit",
        "subBusiness",
        "m",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;",
        "shareActionSheet",
        "y",
        "preView",
        "z",
        "filePathTmp",
        "Landroid/os/Bundle;",
        "p",
        "F",
        "source",
        "v",
        "G",
        "q",
        "n",
        "j",
        "r",
        "I",
        "l",
        "activityResultData",
        "x",
        "L",
        "M",
        "s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "toWeChatCircle",
        "H",
        "<init>",
        "()V",
        "a",
        "b",
        "AQQLiteModule_release"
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

.field public static final a:Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1035a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->a:Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$a;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$Companion$permissionSwitch$2;->INSTANCE:Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$Companion$permissionSwitch$2;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->b:Lkotlin/Lazy;

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$Companion$sInstance$2;->INSTANCE:Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$Companion$sInstance$2;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->c:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static final A(Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$path"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$exit"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$preView"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p6}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 32
    .line 33
    .line 34
    iget p5, p5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 35
    .line 36
    const/4 p6, 0x2

    .line 37
    if-eq p5, p6, :cond_5

    .line 38
    .line 39
    const/4 p6, 0x3

    .line 40
    if-eq p5, p6, :cond_4

    .line 41
    .line 42
    const/16 p6, 0x9

    .line 43
    .line 44
    if-eq p5, p6, :cond_3

    .line 45
    .line 46
    const/16 p6, 0xa

    .line 47
    .line 48
    if-eq p5, p6, :cond_2

    .line 49
    .line 50
    const/16 p4, 0x27

    .line 51
    .line 52
    if-eq p5, p4, :cond_1

    .line 53
    .line 54
    const/16 p4, 0xab

    .line 55
    .line 56
    if-eq p5, p4, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->F(Landroid/app/Activity;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p3}, Lcom/tencent/qqnt/aio/adapter/api/c;->a()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->j(Landroid/app/Activity;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p4, 0x6

    .line 70
    invoke-direct {p0, p4}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->v(I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->w(Ljava/lang/String;Landroid/app/Activity;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p3}, Lcom/tencent/qqnt/aio/adapter/api/c;->a()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->j(Landroid/app/Activity;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 p5, 0x4

    .line 84
    invoke-direct {p0, p5}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->v(I)V

    .line 85
    .line 86
    .line 87
    const/4 p5, 0x1

    .line 88
    invoke-virtual {p0, p5, p4, p2}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->H(ZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p3}, Lcom/tencent/qqnt/aio/adapter/api/c;->a()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->j(Landroid/app/Activity;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/4 p5, 0x0

    .line 99
    invoke-virtual {p0, p5, p4, p2}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->H(ZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p3}, Lcom/tencent/qqnt/aio/adapter/api/c;->a()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->j(Landroid/app/Activity;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->G(Landroid/app/Activity;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p3}, Lcom/tencent/qqnt/aio/adapter/api/c;->a()V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->j(Landroid/app/Activity;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->o(Landroid/app/Activity;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->j(Landroid/app/Activity;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method private static final B(Lcom/tencent/qqnt/aio/adapter/api/c;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$exit"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/qqnt/aio/adapter/api/c;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final C(Lcom/tencent/qqnt/aio/adapter/api/c;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$exit"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/qqnt/aio/adapter/api/c;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final D(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 3
    .line 4
    const-class v2, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-interface {v3, p3, v0, v4}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->createPicElement(Ljava/lang/String;ZI)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    aput-object p3, v1, v4

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 30
    .line 31
    invoke-interface {v1, p2}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->createTextElement(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "[share]: sendMsg, contacts size is "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string/jumbo v1, "LongShotPicForwardManager"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    move-object v8, p2

    .line 85
    check-cast v8, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    const-wide/16 v6, 0x0

    .line 94
    .line 95
    new-instance v10, Lcom/tencent/qqnt/aio/longshot/f;

    .line 96
    .line 97
    invoke-direct {v10}, Lcom/tencent/qqnt/aio/longshot/f;-><init>()V

    .line 98
    .line 99
    .line 100
    move-object v9, p3

    .line 101
    invoke-interface/range {v5 .. v10}, Lcom/tencent/qqnt/kernel/api/x;->G(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-void
.end method

.method private static final E(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ShareToUse: result->"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", err->"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "LongShotPicForwardManager"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final F(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->v(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->p(Ljava/lang/String;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-class p2, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 24
    .line 25
    const/16 v1, 0x4e20

    .line 26
    .line 27
    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->startQQGuildForwardGuildListFragment(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final G(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->v(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, ""

    .line 13
    .line 14
    .line 15
    const/16 v6, 0x4652

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v3, p2

    .line 19
    invoke-static/range {v1 .. v6}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final J(Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p5, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "$path"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p5, "$exit"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p5, 0x1

    .line 26
    if-eqz p6, :cond_4

    .line 27
    .line 28
    if-eq p6, p5, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    if-eq p6, p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    if-eq p6, p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p0, 0x64

    .line 38
    .line 39
    invoke-static {p1, p2, p0}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->e(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p0, Lcom/tencent/qqnt/aio/longshot/e;

    .line 44
    .line 45
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqnt/aio/longshot/e;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p3}, Lcom/tencent/qqnt/aio/adapter/api/c;->a()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->w(Ljava/lang/String;Landroid/app/Activity;)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->a:Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$a;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$a;->b()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->t(Landroid/app/Activity;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    const/4 p5, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-interface {p3}, Lcom/tencent/qqnt/aio/adapter/api/c;->a()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->o(Landroid/app/Activity;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    if-eqz p5, :cond_5

    .line 82
    .line 83
    invoke-virtual {p4}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method private static final K(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$path"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcooperation/qqfav/QfavBuilder;->e0(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, p1, v0}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic N(Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-string/jumbo p6, "select_screenshot"

    .line 6
    .line 7
    .line 8
    :cond_0
    move-object v6, p6

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move v5, p5

    .line 15
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->M(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/adapter/api/c;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->B(Lcom/tencent/qqnt/aio/adapter/api/c;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/adapter/api/c;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->C(Lcom/tencent/qqnt/aio/adapter/api/c;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->A(Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->E(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->J(Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->K(Ljava/lang/String;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;ZLcom/tencent/qqnt/aio/adapter/api/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->m(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;ZLcom/tencent/qqnt/aio/adapter/api/c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final j(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->q(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->n(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;->b()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Lcom/tencent/nt/adapter/session/c;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    xor-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const-string/jumbo v5, ""

    .line 66
    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;

    .line 75
    .line 76
    new-instance v6, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;->b()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-static {v7}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v6, v7, v4, v5}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move-object v6, v4

    .line 120
    check-cast v6, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;->b()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-static {v6}, Lcom/tencent/nt/adapter/session/c;->e(I)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->D(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_b

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/String;

    .line 193
    .line 194
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 195
    .line 196
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 201
    .line 202
    invoke-interface {v3, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v3, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_8

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    move-object v7, v6

    .line 226
    check-cast v7, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;

    .line 227
    .line 228
    invoke-virtual {v7}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;->b()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v7}, Lcom/tencent/nt/adapter/session/c;->e(I)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_7

    .line 237
    .line 238
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_a

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;

    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;->b()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-static {v4}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    const/16 v6, 0x2725

    .line 267
    .line 268
    if-ne v4, v6, :cond_9

    .line 269
    .line 270
    return-void

    .line 271
    :cond_9
    new-instance v6, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 272
    .line 273
    invoke-direct {v6, v4, v2, v5}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_a
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->D(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_b
    return-void
.end method

.method private final m(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;ZLcom/tencent/qqnt/aio/adapter/api/c;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "activity.getIntent()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "big_brother_source_key"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "biz_src_qqagent"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-le v1, v0, :cond_0

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    div-float/2addr v0, v1

    .line 37
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    mul-float/2addr v1, v0

    .line 43
    float-to-int v1, v1

    .line 44
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    mul-float/2addr v2, v0

    .line 50
    float-to-int v0, v2

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {p2, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :cond_0
    move-object v3, p2

    .line 57
    new-instance p2, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 58
    .line 59
    invoke-direct {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p2, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 63
    .line 64
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    :goto_0
    const-string/jumbo v1, ""

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    sget-object v2, Lcom/tencent/qqnt/aio/utils/a;->a:Lcom/tencent/qqnt/aio/utils/a;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/aio/utils/a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/aio/data/AIOContact;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v1, v0

    .line 94
    :cond_3
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 106
    .line 107
    invoke-interface {v2, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v2, "agent_uin"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "sub_biz_source"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iput-object v0, p2, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->deReportParams:Ljava/util/Map;

    .line 124
    .line 125
    new-instance p6, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 126
    .line 127
    invoke-direct {p6, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p6}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->y(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p6, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->D0(Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    const/16 p2, 0x8

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p6, p2, v0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setRowVisibility(III)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "previewBitmap"

    .line 143
    .line 144
    .line 145
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v0, p0

    .line 149
    move-object v1, p1

    .line 150
    move-object v2, p6

    .line 151
    move-object v4, p3

    .line 152
    move v5, p4

    .line 153
    move-object v6, p5

    .line 154
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->z(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;Landroid/graphics/Bitmap;Ljava/lang/String;ZLcom/tencent/qqnt/aio/adapter/api/c;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p6}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->show()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private final n(Landroid/app/Activity;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$ExitMultiForward;->d:Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$ExitMultiForward;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/aio/utils/d;->a:Lcom/tencent/qqnt/aio/utils/d;

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, Lcom/tencent/qqnt/aio/utils/d;->a(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final o(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "forward_type"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/16 p2, 0x4651

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final p(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward_type"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "forward_filepath"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "forward_thumb"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "forward_urldrawable_big_url"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "forward_extra"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "key_help_forward_pic"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "isFromAIO"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "selection_mode"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private final q(Landroid/app/Activity;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMode;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v0, v3, v1}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMode;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qqnt/aio/utils/d;->a:Lcom/tencent/qqnt/aio/utils/d;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v2}, Lcom/tencent/qqnt/aio/utils/d;->a(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMode;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    return v0
.end method

.method private final r()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "GUILD"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabDataHelper;->isExtendTabShow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method private final t(Landroid/app/Activity;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x2

    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    aget-object v3, v0, v1

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v2
.end method

.method private final u(Landroid/content/Intent;I)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward_multi_target"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x271e

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ne v4, v2, :cond_0

    .line 38
    .line 39
    new-instance v4, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v4, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "uin"

    .line 45
    .line 46
    .line 47
    iget-object v6, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "uintype"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "troop_uin"

    .line 63
    .line 64
    .line 65
    iget-object v6, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "uinname"

    .line 71
    .line 72
    .line 73
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n0(Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string/jumbo v4, "sessionFromIntent(newIntent)"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3, p2, p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->K(Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/content/Intent;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    new-instance v4, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;

    .line 93
    .line 94
    iget-object v5, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v6, "target.uin"

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 103
    .line 104
    invoke-direct {v4, v5, v3}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n0(Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v3, "sessionFromIntent(data)"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget v3, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 122
    .line 123
    if-ne v3, v2, :cond_2

    .line 124
    .line 125
    invoke-static {v1, p2, p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->K(Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/content/Intent;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    new-instance p1, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;

    .line 130
    .line 131
    iget-object p2, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v2, "sessionInfo.curFriendUin"

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 140
    .line 141
    invoke-direct {p1, p2, v1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$b;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_1
    return-object v0
.end method

.method private final v(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "share_source"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "em_share_item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final w(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->p(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final y(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "build(ShareActionSheetBu\u2026em.ACTION_SEND_TO_FRIEND)"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->r()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0xab

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "build(ShareActionSheetBu\u2026m.ACTION_SEND_TO_CHANNEL)"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v1, 0x3

    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "build(ShareActionSheetBu\u2026tem.ACTION_SEND_TO_QZONE)"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x9

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "build(ShareActionSheetBu\u2026em.ACTION_SEND_TO_WECHAT)"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    const/16 v1, 0xa

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "build(ShareActionSheetBu\u2026ON_SEND_TO_WECHAT_CIRCLE)"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    const/16 v2, 0x27

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string/jumbo v3, "build(ShareActionSheetBu\u2026ionSheetItem.ACTION_SAVE)"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private final z(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;Landroid/graphics/Bitmap;Ljava/lang/String;ZLcom/tencent/qqnt/aio/adapter/api/c;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqnt/aio/longshot/b;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p6

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/longshot/b;-><init>(Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v6}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 13
    .line 14
    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/qqnt/aio/longshot/c;

    .line 18
    .line 19
    invoke-direct {p1, p6}, Lcom/tencent/qqnt/aio/longshot/c;-><init>(Lcom/tencent/qqnt/aio/adapter/api/c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/qqnt/aio/longshot/d;

    .line 26
    .line 27
    invoke-direct {p1, p6}, Lcom/tencent/qqnt/aio/longshot/d;-><init>(Lcom/tencent/qqnt/aio/adapter/api/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final H(ZLandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 5
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "preView"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "path"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string/jumbo v2, "LongShotPicForwardManager"

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    const-string/jumbo p1, "shareToWeChat failed, wx not installed"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const p1, 0x7f127b70

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    const-string/jumbo p1, "shareToWeChat failed, wx version too low"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const p1, 0x7f127b78

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p3, p2, p1, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->A0(Ljava/lang/String;Landroid/graphics/Bitmap;IZ)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final I(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/adapter/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "activity"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "path"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "exit"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f121bca

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 47
    .line 48
    .line 49
    const v1, 0x7f121bd0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 53
    .line 54
    .line 55
    const v1, 0x7f121bc8

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 59
    .line 60
    .line 61
    const v1, 0x7f121103

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 65
    .line 66
    .line 67
    const v1, 0x7f1208b4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lcom/tencent/qqnt/aio/longshot/a;

    .line 74
    .line 75
    move-object v1, v7

    .line 76
    move-object v2, p0

    .line 77
    move-object v3, p1

    .line 78
    move-object v4, p2

    .line 79
    move-object v5, p3

    .line 80
    move-object v6, v0

    .line 81
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/aio/longshot/a;-><init>(Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;Lcom/tencent/widget/ActionSheet;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v7}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final L(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/aio/adapter/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "activity"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "path"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "exit"

    .line 46
    .line 47
    .line 48
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v1, p0

    .line 57
    move-object v2, p1

    .line 58
    move-object v3, p2

    .line 59
    move-object v4, p3

    .line 60
    move-object v5, p4

    .line 61
    invoke-static/range {v1 .. v9}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->N(Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final M(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;ZLjava/lang/String;)V
    .locals 14
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/aio/adapter/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v3, p1

    .line 2
    move-object/from16 v4, p3

    .line 3
    .line 4
    move-object/from16 v5, p4

    .line 5
    .line 6
    move-object/from16 v6, p6

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    aput-object p0, v2, v7

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    aput-object v3, v2, v7

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object p2, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    aput-object v5, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v2, v3

    .line 43
    .line 44
    aput-object v6, v2, v1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string/jumbo v0, "activity"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "path"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "exit"

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "subBusiness"

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    move-object v0, v3

    .line 81
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v0, 0x0

    .line 85
    :goto_0
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    const-string/jumbo v9, "LongShotPicForwardManager.showPreviewShareActionSheet"

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    new-instance v13, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$showPreviewShareActionSheet$1;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    move-object v0, v13

    .line 103
    move-object v1, p0

    .line 104
    move-object/from16 v2, p3

    .line 105
    .line 106
    move-object v3, p1

    .line 107
    move/from16 v4, p5

    .line 108
    .line 109
    move-object/from16 v5, p4

    .line 110
    .line 111
    move-object/from16 v6, p6

    .line 112
    .line 113
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$showPreviewShareActionSheet$1;-><init>(Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;Ljava/lang/String;Landroid/app/Activity;ZLcom/tencent/qqnt/aio/adapter/api/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    const/16 v7, 0xe

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    move-object v1, v8

    .line 120
    move-object v2, v9

    .line 121
    move-object v3, v10

    .line 122
    move-object v4, v11

    .line 123
    move-object v5, v12

    .line 124
    move-object v6, v13

    .line 125
    move-object v8, v0

    .line 126
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void

    .line 130
    :cond_3
    move-object v0, p0

    .line 131
    move-object v1, p1

    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    move-object/from16 v3, p3

    .line 135
    .line 136
    move/from16 v4, p5

    .line 137
    .line 138
    move-object/from16 v5, p4

    .line 139
    .line 140
    move-object/from16 v6, p6

    .line 141
    .line 142
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->m(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;ZLcom/tencent/qqnt/aio/adapter/api/c;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final l(Landroid/content/Intent;)V
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "data"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "forward_type"

    .line 23
    .line 24
    .line 25
    const v1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "[doForward]: forwardType is "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "LongShotPicForwardManager"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->u(Landroid/content/Intent;I)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "share_comment_message"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "forward_filepath"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    const/4 v1, 0x0

    .line 81
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 18
    .line 19
    const-string/jumbo v1, "LongShotPicForwardManager.loadPreviewBitmap"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-instance v3, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$loadPreviewBitmap$2;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, p1, v4}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$loadPreviewBitmap$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v4, p2

    .line 32
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->i(Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final x(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "activity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "activityResultData"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    const-class p2, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "forward_nt_long_shot_pic"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const/16 p2, 0x4652

    .line 46
    .line 47
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
