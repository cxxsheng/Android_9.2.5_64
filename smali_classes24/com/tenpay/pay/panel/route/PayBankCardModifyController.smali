.class public final Lcom/tenpay/pay/panel/route/PayBankCardModifyController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/panel/route/PayBankCardModifyController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 $2\u00020\u0001:\u0001$B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J \u0010\u0016\u001a\u00020\u00082\u0018\u0008\u0002\u0010\u0017\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006J\u0006\u0010\u0018\u001a\u00020\u0008J\u0014\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u001aJ\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u001aJ\u0018\u0010\u001c\u001a\u00020\u00082\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0015J\u0006\u0010\u001d\u001a\u00020\u0008J \u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 2\u0008\u0010\"\u001a\u0004\u0018\u00010#R\u001e\u0010\u0005\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/route/PayBankCardModifyController;",
        "",
        "fragment",
        "Lcom/tenpay/pay/PayFragment;",
        "(Lcom/tenpay/pay/PayFragment;)V",
        "changePhoneNumCallback",
        "Lkotlin/Function1;",
        "",
        "",
        "getFragment",
        "()Lcom/tenpay/pay/PayFragment;",
        "mChangePhoneNum",
        "",
        "mChangeValidDate",
        "mIsReentry",
        "mNewPhoneNum",
        "mPhoneNumCVV",
        "mShowCvv",
        "mValidDate",
        "mValidDateCVV",
        "modifyCallback",
        "Lkotlin/Function0;",
        "changePhoneNum",
        "callback",
        "clearNewPhoneNum",
        "getPayByBalanceParam",
        "",
        "getPayByBankParam",
        "go2ChangeValidDateActivity",
        "init",
        "onActivityResult",
        "requestCode",
        "",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "Companion",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/pay/panel/route/PayBankCardModifyController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_CODE_CHANGE_PHONE_NUM:I = 0x3e9

.field public static final REQUEST_CODE_CHANGE_VALID_DATE:I = 0x3ea

.field private static final TAG:Ljava/lang/String; = "CFT-sdk-pay-PayChangePhone"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private changePhoneNumCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fragment:Lcom/tenpay/pay/PayFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mChangePhoneNum:Z

.field private mChangeValidDate:Z

.field private mIsReentry:Z

.field private mNewPhoneNum:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPhoneNumCVV:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mShowCvv:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mValidDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mValidDateCVV:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private modifyCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/pay/panel/route/PayBankCardModifyController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->Companion:Lcom/tenpay/pay/panel/route/PayBankCardModifyController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/pay/PayFragment;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/PayFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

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
    iput-object p1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->init$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMShowCvv$p(Lcom/tenpay/pay/panel/route/PayBankCardModifyController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mShowCvv:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic changePhoneNum$default(Lcom/tenpay/pay/panel/route/PayBankCardModifyController;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->changePhoneNum(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic go2ChangeValidDateActivity$default(Lcom/tenpay/pay/panel/route/PayBankCardModifyController;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->go2ChangeValidDateActivity(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final init$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final changePhoneNum(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->changePhoneNumCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mValidDateCVV:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mShowCvv:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput-object v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mPhoneNumCVV:Ljava/lang/String;

    .line 31
    .line 32
    :goto_2
    const-string/jumbo v0, "showCvv"

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mShowCvv:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "phone"

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mNewPhoneNum:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 49
    .line 50
    const-class v1, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 51
    .line 52
    const/16 v2, 0x3e9

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final clearNewPhoneNum()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mChangePhoneNum:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mChangePhoneNum:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mNewPhoneNum:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mPhoneNumCVV:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final getFragment()Lcom/tenpay/pay/PayFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPayByBalanceParam()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mIsReentry:Z

    .line 7
    .line 8
    const-string/jumbo v2, "is_reentry"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mIsReentry:Z

    .line 15
    .line 16
    const-string/jumbo v1, "1"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v1, "0"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v0
.end method

.method public final getPayByBankParam()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mIsReentry:Z

    .line 7
    .line 8
    const-string/jumbo v2, "is_reentry"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mIsReentry:Z

    .line 15
    .line 16
    const-string/jumbo v1, "1"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v1, "0"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-boolean v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mChangeValidDate:Z

    .line 30
    .line 31
    const-string/jumbo v2, "newcvv"

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "newcthru"

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mValidDate:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mValidDateCVV:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mValidDateCVV:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-boolean v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mChangePhoneNum:Z

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-string/jumbo v1, "newmobile"

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mNewPhoneNum:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mPhoneNumCVV:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mPhoneNumCVV:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_2
    return-object v0
.end method

.method public final go2ChangeValidDateActivity(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->modifyCallback:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 9
    .line 10
    const v1, 0x7f122d5e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "fragment.getString(R.str\u2026pay_update_card_date_str)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragment;->getViewModel()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getPayType()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ne v4, v2, :cond_0

    .line 48
    .line 49
    move v4, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v4, v3

    .line 52
    :goto_0
    if-nez v4, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {v1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getChannelData()Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v4, "null cannot be cast to non-null type com.tenpay.pay.model.PayChannelBean.Bank"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 66
    .line 67
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    new-array v5, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getCardTail()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    aput-object v6, v5, v3

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getBankName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    aput-object v1, v5, v2

    .line 83
    .line 84
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "format(format, *args)"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "update_card_str"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "showCvv"

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mShowCvv:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 113
    .line 114
    const-class v1, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 115
    .line 116
    const/16 v2, 0x3ea

    .line 117
    .line 118
    invoke-virtual {v0, p1, v1, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final init()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragment;->getViewModel()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tenpay/pay/panel/route/PayBankCardModifyController$init$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tenpay/pay/panel/route/PayBankCardModifyController$init$1;-><init>(Lcom/tenpay/pay/panel/route/PayBankCardModifyController;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/tenpay/pay/panel/route/a;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lcom/tenpay/pay/panel/route/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 7
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    const-string/jumbo v1, "CVV"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, " resultCode="

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "CFT-sdk-pay-PayChangePhone"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x3ea

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "onActivityResult change validDate: data="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    return v6

    .line 59
    :cond_2
    iput-boolean v6, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mChangeValidDate:Z

    .line 60
    .line 61
    iput-boolean v6, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mIsReentry:Z

    .line 62
    .line 63
    const-string/jumbo p1, "ValidDate"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mValidDate:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mValidDateCVV:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mValidDate:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_8

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->modifyCallback:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    if-eqz p3, :cond_4

    .line 95
    .line 96
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "onActivityResult change phoneNum: data="

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-nez p3, :cond_5

    .line 128
    .line 129
    return v6

    .line 130
    :cond_5
    iput-boolean v6, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mChangePhoneNum:Z

    .line 131
    .line 132
    const-string/jumbo p1, "PhoneNum"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mNewPhoneNum:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mPhoneNumCVV:Ljava/lang/String;

    .line 146
    .line 147
    iput-boolean v6, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mIsReentry:Z

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mNewPhoneNum:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_6

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_6
    move v6, v5

    .line 161
    :cond_7
    :goto_0
    if-nez v6, :cond_8

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->changePhoneNumCallback:Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    iget-object p2, p0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->mNewPhoneNum:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_8
    :goto_1
    return v5
.end method
