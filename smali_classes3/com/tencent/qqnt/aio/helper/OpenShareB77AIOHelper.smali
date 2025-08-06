.class public final Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bd\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u00010\u0008\u0007\u0018\u0000 b2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001cB\u0007\u00a2\u0006\u0004\u0008`\u0010aJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u001c\u0010\u000e\u001a\u00020\u00062\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0002J$\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0002J\u0012\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000bH\u0002J\u0008\u0010\u0016\u001a\u00020\u000fH\u0002J\u001c\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002J\u0008\u0010\u001b\u001a\u00020\u0006H\u0002J\u0008\u0010\u001c\u001a\u00020\u0006H\u0002J\u0008\u0010\u001d\u001a\u00020\u0006H\u0002J\u0008\u0010\u001e\u001a\u00020\u0006H\u0002J\u0008\u0010\u001f\u001a\u00020\u0004H\u0002J\u0008\u0010 \u001a\u00020\u000fH\u0016J\u0008\u0010!\u001a\u00020\u000bH\u0016J\u0010\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"H\u0016J\u0008\u0010&\u001a\u00020%H\u0016J\u0010\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u000fH\u0016J\u0008\u0010)\u001a\u00020\u0006H\u0016J\u000e\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*J\u0010\u0010/\u001a\u00020\u00042\u0006\u0010.\u001a\u00020-H\u0016R\u0014\u00103\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00106\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010A\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010@R\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010H\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010GR\u0018\u0010K\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010JR\u0018\u0010N\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010MR\u0018\u0010Q\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010PR\u0016\u0010U\u001a\u00020R8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010Y\u001a\u00020V8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010\\\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0014\u0010_\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010^\u00a8\u0006d"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Landroid/os/Handler$Callback;",
        "Lcom/tencent/mvi/base/route/g;",
        "",
        "B",
        "",
        "r",
        "D",
        "F",
        "",
        "",
        "",
        "b77Result",
        "C",
        "",
        "errCode",
        "wording",
        "errorMsgForApp",
        "s",
        "jumpString",
        "p",
        "o",
        "jumpUrl",
        "Landroid/content/Context;",
        "context",
        "z",
        "u",
        "x",
        "E",
        "v",
        "y",
        "getId",
        "getTag",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "",
        "interestedIn",
        "state",
        "onMoveToState",
        "onDestroy",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "q",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "com/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$b",
        "d",
        "Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$b;",
        "action",
        "e",
        "Z",
        "needProcess",
        "Lcom/tencent/aio/api/runtime/a;",
        "f",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;",
        "h",
        "Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;",
        "shareByServerAIOHelper",
        "Landroid/app/Activity;",
        "Landroid/app/Activity;",
        "mActivity",
        "",
        "m",
        "J",
        "mShareAppId",
        "Lmqq/os/MqqHandler;",
        "Lmqq/os/MqqHandler;",
        "mHandler",
        "Landroid/app/Dialog;",
        "Landroid/app/Dialog;",
        "mWaitDialog",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "mShareResultDlg",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "mNotifyAIOBroadcastReceiver",
        "Landroid/os/Bundle;",
        "G",
        "Landroid/os/Bundle;",
        "mExtra",
        "Landroid/content/Intent;",
        "H",
        "Landroid/content/Intent;",
        "mIntent",
        "I",
        "Ljava/lang/String;",
        "mCachedKey",
        "Landroid/content/DialogInterface$OnClickListener;",
        "Landroid/content/DialogInterface$OnClickListener;",
        "mCancelDialogClickListener",
        "<init>",
        "()V",
        "K",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final K:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lmqq/os/MqqHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/os/Bundle;

.field private H:Landroid/content/Intent;

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Landroid/content/DialogInterface$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:Lcom/tencent/aio/api/runtime/a;

.field private h:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->K:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$b;-><init>(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->d:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->C:Lmqq/os/MqqHandler;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/aio/helper/cv;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/cv;-><init>(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->J:Landroid/content/DialogInterface$OnClickListener;

    .line 28
    .line 29
    return-void
.end method

.method private static final A(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-ne p2, p1, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 11
    .line 12
    const-string/jumbo v0, "shareToQQ"

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->m:J

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p2, v3, v0, v1, v2}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->G(Landroid/app/Activity;ZLjava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v3, v0, v0}, Lcom/tencent/biz/common/util/k;->k(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    const-string/jumbo p2, "mAIOContext"

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 45
    .line 46
    new-instance v1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "close_aio"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v2, v1}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private final B()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->G:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mExtra"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const-string/jumbo v3, "res_share_id"

    .line 14
    .line 15
    .line 16
    const-wide/16 v4, -0x1

    .line 17
    .line 18
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    cmp-long v0, v6, v4

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->G:Landroid/os/Bundle;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v0, v4

    .line 41
    :goto_0
    if-nez v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->G:Landroid/os/Bundle;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_3
    const-string/jumbo v3, "is_share_flag"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_4
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->G:Landroid/os/Bundle;

    .line 59
    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v3, v1

    .line 66
    :cond_5
    const-string/jumbo v5, "share_qq_ext_str"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v5, "qzoneShareTopic"

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    move v0, v4

    .line 83
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "isFromShare = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string/jumbo v5, "OpenShareB77AIOHelper"

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->G:Landroid/os/Bundle;

    .line 112
    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_8
    move-object v1, v0

    .line 120
    :goto_1
    const-string/jumbo v0, "sdk_share_type"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ne v0, v6, :cond_9

    .line 128
    .line 129
    move v4, v6

    .line 130
    :cond_9
    :goto_2
    return v4
.end method

.method private final C(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "key_b77_error_code"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string/jumbo v1, "key_b77_jump_result"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string/jumbo v2, "key_b77_jump_url"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, "key_b77_wording"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v4, "key_b77_develop_msg"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x2

    .line 48
    const-string/jumbo v6, "OpenShareB77AIOHelper"

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    new-array v1, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v2, "errorCode="

    .line 63
    .line 64
    .line 65
    aput-object v2, v1, v4

    .line 66
    .line 67
    aput-object v0, v1, v7

    .line 68
    .line 69
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-direct {p0, v0, v3, p1}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    new-array p1, v5, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string/jumbo v0, "jumpResult="

    .line 91
    .line 92
    .line 93
    aput-object v0, p1, v4

    .line 94
    .line 95
    aput-object v1, p1, v7

    .line 96
    .line 97
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const-string/jumbo p1, "handleSendSuccess"

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->u()V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method

.method private final D()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->H:Landroid/content/Intent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mIntent"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const-string/jumbo v3, "key_b77_sdk_share"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->I:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v4, "OpenShareB77AIOHelper"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "showB77ResultDialog cachedKey empty"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->H:Landroid/content/Intent;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v1, v0

    .line 48
    :goto_0
    invoke-virtual {v1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SDK_SHARE:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.forward.ForwardSdkStatusManager"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Lcom/tencent/mobileqq/forward/ac;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->I:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ac;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x2

    .line 86
    new-array v1, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const-string/jumbo v3, "showB77ResultDialog cachedKey:"

    .line 90
    .line 91
    .line 92
    aput-object v3, v1, v2

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->I:Ljava/lang/String;

    .line 95
    .line 96
    aput-object v2, v1, v5

    .line 97
    .line 98
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    const-string/jumbo v0, "initBroadcastReceiver"

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->x()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->C:Lmqq/os/MqqHandler;

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-wide/16 v2, 0x1f4

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const-string/jumbo v1, "showB77ResultDialog_parseB77Result"

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->C(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void
.end method

.method private final E()V
    .locals 3

    .line 1
    const-string/jumbo v0, "showWaitDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OpenShareB77AIOHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->D:Landroid/app/Dialog;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->D:Landroid/app/Dialog;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    new-instance v0, Landroid/app/Dialog;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const v2, 0x7f130964

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->D:Landroid/app/Dialog;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->D:Landroid/app/Dialog;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const v1, 0x7f0d0d0f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->D:Landroid/app/Dialog;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const v1, 0x7f0a41c9

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/4 v0, 0x0

    .line 89
    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    const v1, 0x7f122579

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->D:Landroid/app/Dialog;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void

    .line 111
    :cond_6
    :goto_1
    const-string/jumbo v0, "showWaitDialog mActivity status invalid"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->H:Landroid/content/Intent;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->G:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v1, "req_share_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->m:J

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "mShareAppId="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "OpenShareB77AIOHelper"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;ILjava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->t(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;ILjava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->A(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->w(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->C:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->H:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->F:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->C(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;Landroid/content/BroadcastReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->F:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-void
.end method

.method private final o()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->G:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mExtra"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const-string/jumbo v1, "req_type"

    .line 13
    .line 14
    .line 15
    const v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private final p(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->z(Ljava/lang/String;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo p1, "KEY_STAGE_2_TOTAL"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->k(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->G:Landroid/os/Bundle;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "mExtra"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->o()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->m:J

    .line 35
    .line 36
    invoke-static {p1, v1, v2, v3, v0}, Lcom/tencent/mobileqq/forward/af;->n(Landroid/os/Bundle;IJZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    const-string/jumbo v0, "handleOnNewIntent."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OpenShareB77AIOHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->e:Z

    .line 12
    .line 13
    return-void
.end method

.method private final s(ILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "KEY_STAGE_2_TOTAL"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->k(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->G:Landroid/os/Bundle;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "mExtra"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v3

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->o()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-wide v6, v0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->m:J

    .line 26
    .line 27
    invoke-static {v1, v5, v6, v7, v2}, Lcom/tencent/mobileqq/forward/af;->n(Landroid/os/Bundle;IJZ)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->G:Landroid/os/Bundle;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v3, v1

    .line 39
    :goto_0
    const-string/jumbo v1, "forward_mini_program_ark_from_sdk"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const-string/jumbo v3, "dc00898"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "0X8009F7C"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "0X8009F7C"

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const-string/jumbo v10, "2"

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    const-string/jumbo v12, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v13, ""

    .line 77
    .line 78
    .line 79
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/qqnt/aio/helper/ct;

    .line 85
    .line 86
    move v3, p1

    .line 87
    move-object/from16 v4, p3

    .line 88
    .line 89
    invoke-direct {v2, p0, p1, v4}, Lcom/tencent/qqnt/aio/helper/ct;-><init>(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v3, p2

    .line 93
    .line 94
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/forward/i;->c(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static final t(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;ILjava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    if-ne p4, p3, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 11
    .line 12
    const-string/jumbo v1, "shareToQQ"

    .line 13
    .line 14
    .line 15
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->m:J

    .line 16
    .line 17
    move v4, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/forward/af;->p(Landroid/app/Activity;Ljava/lang/String;JILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    const-string/jumbo p4, ""

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, p4, p4}, Lcom/tencent/biz/common/util/k;->k(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "mAIOContext"

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 47
    .line 48
    new-instance p4, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "close_aio"

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, v0, p4}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, p3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private final u()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->G:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "mExtra"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    const-string/jumbo v3, "app_name"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->G:Landroid/os/Bundle;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v3, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->E:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    const-string/jumbo v3, "mAIOContext"

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v6, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v6, v3

    .line 53
    :goto_0
    move-object v3, v0

    .line 54
    check-cast v3, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 55
    .line 56
    iget-wide v7, v3, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 57
    .line 58
    iget v9, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 59
    .line 60
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/forward/af;->o(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/aio/api/runtime/a;JILjava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->E:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->G:Landroid/os/Bundle;

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v2, v0

    .line 75
    :goto_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->o()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-wide v3, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->m:J

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-static {v2, v0, v3, v4, v1}, Lcom/tencent/mobileqq/forward/af;->n(Landroid/os/Bundle;IJZ)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hideWaiteDialog"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OpenShareB77AIOHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->y()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqnt/aio/helper/cu;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/cu;-><init>(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private static final w(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)V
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
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->D:Landroid/app/Dialog;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->F:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$initBroadcastReceiver$1;-><init>(Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->F:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Landroid/content/IntentFilter;

    .line 17
    .line 18
    const-string/jumbo v3, "action_notify_aio_activity_by_b77"

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const-string/jumbo v2, "registerReceiver error, "

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "OpenShareB77AIOHelper"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    return-void
.end method

.method private final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->D:Landroid/app/Dialog;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method private final z(Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "jumpToErrorWeb: invoked. info: jumpUrl = "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "OpenShareB77AIOHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 30
    .line 31
    invoke-direct {v0, p2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "url"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    const-string/jumbo p2, "jumpToErrorWeb: Failed. info: exception = "

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->N0:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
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
    const-string/jumbo v1, "com.tencent.qqnt.aio.AIOLifeCycleEvent.OnNewIntent"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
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

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "OpenShareB77AIOHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 14
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_3

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v3, "dc00898"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "0X8009CF9"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "0X8009CF9"

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v13, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->v()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 67
    .line 68
    const v0, 0x7f124c38

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->J:Landroid/content/DialogInterface$OnClickListener;

    .line 76
    .line 77
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/forward/i;->c(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    const-string/jumbo p1, "OpenShareB77AIOHelper"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "msg_sdk_share_request_timeout_status mActivity == null || mActivity.isFinishing()"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v1

    .line 91
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->E()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->C:Lmqq/os/MqqHandler;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-wide/16 v2, 0x2710

    .line 101
    .line 102
    invoke-virtual {p1, v0, v2, v3}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 103
    .line 104
    .line 105
    :goto_1
    return v1
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x0
        0x3
        0xc
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string/jumbo v1, "mAIOContext"

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->d:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$b;

    .line 30
    .line 31
    invoke-interface {p1, p0, v2}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v0, p1

    .line 43
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->e:Z

    .line 55
    .line 56
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->C:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->C:Lmqq/os/MqqHandler;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->v()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->E:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "mAIOContext"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->d:Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper$b;

    .line 42
    .line 43
    invoke-interface {v0, p0, v2}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->h:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->K()V

    .line 51
    .line 52
    .line 53
    :cond_3
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->h:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 54
    .line 55
    return-void
.end method

.method public onMoveToState(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "OpenShareB77AIOHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-eq p1, v2, :cond_1

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string/jumbo p1, "onMoveToState DESTROY"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string/jumbo p1, "onMoveToState RESUME"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->e:Z

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->F()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->B()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->H:Landroid/content/Intent;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    const-string/jumbo p1, "mIntent"

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v0

    .line 55
    :cond_4
    const-string/jumbo v1, "key_b77_sdk_share"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->D()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->h:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 73
    .line 74
    if-nez p1, :cond_7

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 79
    .line 80
    if-nez v1, :cond_6

    .line 81
    .line 82
    const-string/jumbo v1, "mAIOContext"

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    move-object v0, v1

    .line 90
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->i:Landroid/app/Activity;

    .line 91
    .line 92
    invoke-direct {p1, v0, v1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/app/Activity;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->h:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 96
    .line 97
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->h:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 98
    .line 99
    if-eqz p1, :cond_9

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->C()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_8
    const-string/jumbo p1, "onMoveToState CREATE"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->e:Z

    .line 112
    .line 113
    :cond_9
    :goto_1
    return-void
.end method

.method public final q(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p1, Lcom/tencent/qqnt/aio/AIOLifeCycleEvent$OnNewIntent;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareB77AIOHelper;->r()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
