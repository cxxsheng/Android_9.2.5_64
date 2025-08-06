.class public final Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;
.super Lcom/tencent/mobileqq/setting/processor/c;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/setting/processor/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 Y2\u00020\u00012\u00020\u0002:\u0001ZB\u000f\u0012\u0006\u0010V\u001a\u00020U\u00a2\u0006\u0004\u0008W\u0010XJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\u001a\u0010\r\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0002J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\nH\u0002J\u001a\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002J\u0010\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0013H\u0002J\u0008\u0010\u001a\u001a\u00020\u0003H\u0002J\u0010\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0008\u0010\u001f\u001a\u00020\u001eH\u0002J\u0008\u0010!\u001a\u00020 H\u0016J\n\u0010\"\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010#\u001a\u00020\u0003H\u0016J\u0008\u0010$\u001a\u00020\u0003H\u0016J\u0008\u0010%\u001a\u00020\u0003H\u0016J\u0008\u0010&\u001a\u00020\u0003H\u0016J\"\u0010*\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020\u001b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010)H\u0016R\u0016\u0010,\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u0008R\u0018\u0010/\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00101\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010\u0008R\u0016\u00103\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010\u0008R\u0016\u00105\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010\u0008R\u0016\u00107\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010\u0008R\u0016\u00109\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010\u0008R\u0018\u0010<\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\"\u0010A\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u0008\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0018\u0010B\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010.R\u0016\u0010D\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010\u0008R\u0018\u0010F\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010.R\u0016\u0010H\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010\u0008R\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010P\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010T\u001a\u0004\u0018\u00010Q8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010S\u00a8\u0006["
    }
    d2 = {
        "Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;",
        "Lcom/tencent/mobileqq/setting/processor/e;",
        "Lcom/tencent/mobileqq/setting/processor/c;",
        "",
        "e0",
        "Y",
        "g0",
        "a0",
        "Z",
        "N",
        "",
        "force",
        "isUserClicked",
        "c0",
        "Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;",
        "manager",
        "T",
        "S",
        "isSuccess",
        "Landroid/os/Bundle;",
        "data",
        "f0",
        "Q",
        "R",
        "phoneBundle",
        "P",
        "O",
        "",
        "msgResId",
        "b0",
        "",
        "M",
        "Lcom/tencent/mobileqq/setting/config/a;",
        "V",
        "d",
        "onCreate",
        "onDestroy",
        "o",
        "onResume",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "p",
        "g",
        "visible",
        "h",
        "Ljava/lang/String;",
        "infoText",
        "i",
        "showLoading",
        "j",
        "showRedDot",
        "k",
        "isFirstGetLocalData",
        "l",
        "isRequestingPhoneUnity",
        "m",
        "isClickGetPhoneUnity",
        "n",
        "Landroid/os/Bundle;",
        "phoneUnityData",
        "U",
        "()Z",
        "setPhoneVerified",
        "(Z)V",
        "isPhoneVerified",
        "unVerifiedPhone",
        "q",
        "isIOTPhone",
        "r",
        "iotPhone",
        "s",
        "isBindMb",
        "Lcom/tencent/mobileqq/app/cx;",
        "t",
        "Lcom/tencent/mobileqq/app/cx;",
        "secSvcObserver",
        "Landroid/content/BroadcastReceiver;",
        "u",
        "Landroid/content/BroadcastReceiver;",
        "bindMiBaoReceiver",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "L",
        "()Lcom/tencent/mobileqq/app/QQAppInterface;",
        "appInterface",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "v",
        "a",
        "qq_setting_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final v:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private g:Z

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Z

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Z

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Z

.field private final t:Lcom/tencent/mobileqq/app/cx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->v:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/setting/processor/c;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->g:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->k:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->o:Z

    .line 18
    .line 19
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->p:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->r:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$b;-><init>(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->t:Lcom/tencent/mobileqq/app/cx;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$bindMiBaoReceiver$1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$bindMiBaoReceiver$1;-><init>(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->u:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic B(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic C(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->S()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic D(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic E(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic G(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic H(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic I(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->b0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic K(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->f0(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final L()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method private final M()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object v0
.end method

.method private final N()V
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
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->PHONE_UNITY_MANAGER:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;

    .line 24
    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->e()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method private final O()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "kSrouce"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->n:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string/jumbo v3, "kBindPhoneData"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_0
    const/16 v2, 0x7d1

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final P(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "phone_type"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_4

    .line 11
    .line 12
    const-string/jumbo v0, "phone"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->p:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->n:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "str_red_dot_tips"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v0, p1

    .line 41
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->n:Landroid/os/Bundle;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->p:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "("

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ")"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->p:Ljava/lang/String;

    .line 76
    .line 77
    :goto_2
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->M()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->p:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/utils/ea;->O1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/4 v0, 0x1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    iput-boolean v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->j:Z

    .line 97
    .line 98
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->i:Z

    .line 99
    .line 100
    return v0

    .line 101
    :cond_4
    return v2
.end method

.method private final Q(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "bool_is_IOT"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "phone"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->r:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v0, "str_red_dot_tips"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->r:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "("

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ")"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->M()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->r:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/utils/ea;->O1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 v0, 0x1

    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->j:Z

    .line 79
    .line 80
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->i:Z

    .line 81
    .line 82
    return v0

    .line 83
    :cond_1
    return v1
.end method

.method private final R(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "phone_info"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, [Landroid/os/Bundle;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, [Landroid/os/Bundle;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    array-length v1, p1

    .line 20
    move v2, v0

    .line 21
    :goto_1
    if-ge v2, v1, :cond_2

    .line 22
    .line 23
    aget-object v3, p1, v2

    .line 24
    .line 25
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->P(Landroid/os/Bundle;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    return v0
.end method

.method private final S()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->n:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "is_all_phone_get"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    :cond_0
    return v1
.end method

.method private final T(Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->D:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->G:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0x1b7740

    .line 17
    .line 18
    .line 19
    cmp-long p1, v0, v2

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    :goto_1
    return p1
.end method

.method private static final W(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->Y()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 11
    .line 12
    const-string/jumbo p0, "view"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "em_bas_mobile_phone_number"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v2, p1

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/setting/utils/s;->g(Lcom/tencent/mobileqq/setting/utils/s;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final X(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "em_bas_mobile_phone_number"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/tencent/mobileqq/setting/utils/s;->l(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final Y()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->g0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->a0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->n:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v1, "MainSetting_PhoneNum"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "onClick mPhoneUnityData is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v2, v2}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->c0(ZZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-boolean v3, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->q:Z

    .line 29
    .line 30
    const-string/jumbo v4, "0X800B328"

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->O()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->L()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v4, v0}, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const-string/jumbo v3, "check_result"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v3, v2, :cond_7

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->p:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v3, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_0
    move v3, v2

    .line 69
    :goto_1
    if-eqz v3, :cond_7

    .line 70
    .line 71
    const-string/jumbo v3, "mibao_set_url"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_5

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->L()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, v4, v0}, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iput-boolean v2, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->s:Z

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->L()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/16 v2, 0x7d2

    .line 104
    .line 105
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const-string/jumbo v0, "mb set url is null."

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_2
    return-void

    .line 116
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->S()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->L()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1, v4, v0}, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->O()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    invoke-direct {p0, v2, v2}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->c0(ZZ)V

    .line 134
    .line 135
    .line 136
    :goto_3
    return-void
.end method

.method private final Z()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->n:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    :goto_0
    move v3, v0

    .line 7
    goto :goto_3

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v2, "phone"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->n:Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    const-string/jumbo v1, "status"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    if-nez v1, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x3

    .line 44
    if-ne v1, v2, :cond_4

    .line 45
    .line 46
    move v3, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_5
    const/4 v0, 0x2

    .line 57
    goto :goto_0

    .line 58
    :goto_3
    sget-object v1, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 59
    .line 60
    const-string/jumbo v2, "0X800B896"

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v8, 0x3c

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/setting/utils/s;->k(Lcom/tencent/mobileqq/setting/utils/s;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final a0()V
    .locals 12

    .line 1
    sget-object v11, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 2
    .line 3
    const-string/jumbo v1, "CliOper"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "0X8005DEA"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "0X8005DEA"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/16 v9, 0xf8

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    move-object v0, v11

    .line 21
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/setting/utils/s;->d(Lcom/tencent/mobileqq/setting/utils/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "0X800689D"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v7, 0x3e

    .line 31
    .line 32
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/setting/utils/s;->k(Lcom/tencent/mobileqq/setting/utils/s;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "0X800B82E"

    .line 36
    .line 37
    .line 38
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/setting/utils/s;->k(Lcom/tencent/mobileqq/setting/utils/s;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 48
    .line 49
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x1

    .line 66
    if-eq v0, v1, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    if-eq v0, v1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string/jumbo v1, "0X800689E"

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/16 v7, 0x3e

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    move-object v0, v11

    .line 84
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/setting/utils/s;->k(Lcom/tencent/mobileqq/setting/utils/s;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->S()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->Z()V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_1
    return-void
.end method

.method private final b0(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f071510

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final c0(ZZ)V
    .locals 9

    .line 1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->m:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->l:Z

    .line 4
    .line 5
    const-string/jumbo v1, "MainSetting_PhoneNum"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "startGetPhoneUnityStatus: on requesting, return."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->L()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "startGetPhoneUnityStatus: app is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->PHONE_UNITY_MANAGER:I

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.activity.contact.phonecontact.PhoneUnityManager"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v3, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->T(Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v5, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    move v5, v2

    .line 58
    :goto_1
    sget-object v6, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SEC_SVC_HANDLER:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.mobileqq.app.SecSvcHandler"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Lcom/tencent/mobileqq/app/SecSvcHandler;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x2

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, "startGetPhoneUnityStatus force: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, ", isUserClicked: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, ", needGetInfo: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v1, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    if-eqz v5, :cond_6

    .line 119
    .line 120
    iput-boolean v2, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->l:Z

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    iput-wide v5, v3, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->G:J

    .line 127
    .line 128
    iput-boolean v4, v3, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->d:Z

    .line 129
    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/app/SecSvcHandler;->G2(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/SecSvcHandler;->G2(I)V

    .line 137
    .line 138
    .line 139
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->n:Landroid/os/Bundle;

    .line 140
    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    iput-boolean v2, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->i:Z

    .line 144
    .line 145
    iput-boolean v4, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->j:Z

    .line 146
    .line 147
    const-string/jumbo p1, ""

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->h:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    iget-object p1, v3, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->D:Landroid/os/Bundle;

    .line 154
    .line 155
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->f0(ZLandroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_3
    return-void
.end method

.method static synthetic d0(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->c0(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final e0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->g()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/setting/config/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/setting/config/a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->g:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->p(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->h:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/setting/config/a;->M(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->j:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/setting/config/a;->O(Z)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->i:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/setting/config/a;->N(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->l()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private final f0(ZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "MainSetting_PhoneNum"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "updatePhoneUnityInfo suc: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->l:Z

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "updatePhoneUnityInfo: ignore because is requesting now"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    const-string/jumbo v4, "status"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v4, v0

    .line 61
    :goto_0
    if-eqz p1, :cond_b

    .line 62
    .line 63
    if-eqz p2, :cond_b

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v1, :cond_4

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_4
    :goto_1
    iput-object p2, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->n:Landroid/os/Bundle;

    .line 77
    .line 78
    iput-boolean v2, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->i:Z

    .line 79
    .line 80
    iput-boolean v2, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->j:Z

    .line 81
    .line 82
    const-string/jumbo p1, "phone_verified"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput-boolean p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->o:Z

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->n:Landroid/os/Bundle;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    const-string/jumbo v0, "bool_is_IOT"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move p1, v2

    .line 104
    :goto_2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->q:Z

    .line 105
    .line 106
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->Q(Landroid/os/Bundle;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_a

    .line 111
    .line 112
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->R(Landroid/os/Bundle;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_a

    .line 117
    .line 118
    const-string/jumbo p1, "phone"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v1, 0x3

    .line 133
    if-ne v0, v1, :cond_7

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const v1, 0x7f1224f5

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v0, p1

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const v1, 0x7f1224f2

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_4
    iput-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->h:Ljava/lang/String;

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->S()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    const-string/jumbo v0, "need_unify"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-ne v0, v3, :cond_9

    .line 185
    .line 186
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_9

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    move v3, v2

    .line 194
    :goto_5
    iput-boolean v3, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->j:Z

    .line 195
    .line 196
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->L()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string/jumbo v0, "0X800B327"

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_b
    :goto_6
    iput-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->n:Landroid/os/Bundle;

    .line 208
    .line 209
    const-string/jumbo p1, ""

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->h:Ljava/lang/String;

    .line 213
    .line 214
    iput-boolean v2, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->i:Z

    .line 215
    .line 216
    iput-boolean v2, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->j:Z

    .line 217
    .line 218
    return-void
.end method

.method private final g0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->o:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->M()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/utils/ea;->O1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->M()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->p:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/mobileqq/utils/ea;->q3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->j:Z

    .line 33
    .line 34
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->q:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->M()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->r:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/utils/ea;->O1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->M()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->r:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/mobileqq/utils/ea;->q3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->j:Z

    .line 60
    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->e0()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->W(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->X(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->s:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public V()Lcom/tencent/mobileqq/setting/config/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f123bb0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "getContext().getString(c\u2026.qq_setting_phone_number)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/setting/config/a;

    .line 19
    .line 20
    const v2, 0x7f083940

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/setting/config/a;-><init>(Ljava/lang/CharSequence;I)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->g:Z

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->p(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->h:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/setting/config/a;->M(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->j:Z

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/setting/config/a;->O(Z)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->i:Z

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/setting/config/a;->N(Z)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/setting/main/processor/p;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/setting/main/processor/p;-><init>(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/setting/main/processor/q;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/setting/main/processor/q;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public d()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->n:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MainSetting_PhoneNum"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "getPhoneData mPhoneUnityData is null"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v2, v2}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->c0(ZZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->n:Landroid/os/Bundle;

    .line 19
    .line 20
    return-object v0
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->o()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->L()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->t:Lcom/tencent/mobileqq/app/cx;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->N()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onCreate()V
    .locals 13

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->L()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->t:Lcom/tencent/mobileqq/app/cx;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "com.tencent.mobileqq.InvitationWebViewPlugin.accountIdentityNotify"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->u:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    const/4 v1, 0x1

    .line 38
    const-string/jumbo v2, "registerReceiver error:"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "MainSetting_PhoneNum"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object v4, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 48
    .line 49
    const-string/jumbo v5, "0X800B7CA"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/16 v11, 0x3e

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/setting/utils/s;->k(Lcom/tencent/mobileqq/setting/utils/s;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->L()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->t:Lcom/tencent/mobileqq/app/cx;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->u:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const-string/jumbo v2, "unregisterReceiver error:"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "MainSetting_PhoneNum"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->N()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/setting/processor/c;->p(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x7d1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq p1, p3, :cond_1

    .line 11
    .line 12
    const/16 p2, 0x7d2

    .line 13
    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->s:Z

    .line 18
    .line 19
    invoke-static {p0, v1, v3, v2, v0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->d0(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;ZZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "REQ_CODE_PHONE_UNITY_BIND_INFO ["

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p3, "MainSetting_PhoneNum"

    .line 54
    .line 55
    .line 56
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const/16 p1, 0xfa1

    .line 60
    .line 61
    if-ne p2, p1, :cond_3

    .line 62
    .line 63
    invoke-static {p0, v1, v3, v2, v0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->d0(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;ZZILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic q()Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->V()Lcom/tencent/mobileqq/setting/config/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
