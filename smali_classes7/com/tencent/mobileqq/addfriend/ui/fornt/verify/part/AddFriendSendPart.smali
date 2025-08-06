.class public final Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;
.super Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ef\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\t*\u0001v\u0018\u0000 |2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001}B\u0007\u00a2\u0006\u0004\u0008z\u0010{J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u001a\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J$\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0010J\u0012\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010!\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0014\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030#0\"H\u0016R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010L\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010N\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010KR\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010V\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010X\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010GR\u0018\u0010Z\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010GR\u0018\u0010^\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010b\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010f\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010j\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010m\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR$\u0010r\u001a\u0012\u0012\u0004\u0012\u00020n0\"j\u0008\u0012\u0004\u0012\u00020n`o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR&\u0010u\u001a\u0012\u0012\u0004\u0012\u00020s0\"j\u0008\u0012\u0004\u0012\u00020s`o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010qR\u0014\u0010y\u001a\u00020v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010x\u00a8\u0006~"
    }
    d2 = {
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendEvent;",
        "",
        "N9",
        "L9",
        "T9",
        "U9",
        "M9",
        "W9",
        "S9",
        "",
        "V9",
        "",
        "code",
        "",
        "msg",
        "R9",
        "O9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartResume",
        "",
        "sig",
        "ticket",
        "Y9",
        "onPartDestroy",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;",
        "Q",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;",
        "mAddFriendSendViewModel",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;",
        "R",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;",
        "mAddFriendGroupViewModel",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;",
        "S",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;",
        "mAddFriendVerifyMsgViewModel",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/c;",
        "T",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/c;",
        "mAddFriendPermissionViewModel",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/d;",
        "U",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/d;",
        "mAddFriendRemarkViewModel",
        "Lcom/tencent/mobileqq/addfriend/part/b;",
        "V",
        "Lcom/tencent/mobileqq/addfriend/part/b;",
        "mOpenAddFriendViewModel",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/b;",
        "W",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/b;",
        "mAddFriendHeaderViewModel",
        "",
        "X",
        "J",
        "mStartAddFriendRequestTime",
        "Landroid/widget/LinearLayout;",
        "Y",
        "Landroid/widget/LinearLayout;",
        "groupAndRemarkLayout",
        "Landroid/widget/TextView;",
        "Z",
        "Landroid/widget/TextView;",
        "mRequestInfoTxt",
        "a0",
        "leftView",
        "Landroid/widget/EditText;",
        "b0",
        "Landroid/widget/EditText;",
        "mRequestInfoEt",
        "Landroid/widget/Button;",
        "c0",
        "Landroid/widget/Button;",
        "mCompleteBtn",
        "d0",
        "mAnswerCorrectLl",
        "e0",
        "mAnswerCheckLl",
        "Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;",
        "f0",
        "Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;",
        "mFriendPermissionsSwitch",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "g0",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "mDlgProgress",
        "Lcom/tencent/mobileqq/widget/ClearableEditText;",
        "h0",
        "Lcom/tencent/mobileqq/widget/ClearableEditText;",
        "mEtRemark",
        "Landroid/widget/RelativeLayout;",
        "i0",
        "Landroid/widget/RelativeLayout;",
        "titleRoot",
        "j0",
        "Landroid/os/Bundle;",
        "mLastReqData",
        "Lcom/tencent/mobileqq/data/PhoneContact;",
        "Lkotlin/collections/ArrayList;",
        "k0",
        "Ljava/util/ArrayList;",
        "mMultiAddedContacts",
        "Lcom/tencent/mobileqq/addfriend/processor/a;",
        "l0",
        "mBusinessProcessors",
        "com/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b",
        "m0",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;",
        "mAddFriendObserver",
        "<init>",
        "()V",
        "n0",
        "a",
        "qqaddfriend-impl_release"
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

.field public static final n0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private Q:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

.field private R:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;

.field private S:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

.field private T:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/c;

.field private U:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/d;

.field private V:Lcom/tencent/mobileqq/addfriend/part/b;

.field private W:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/b;

.field private X:J

.field private Y:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h0:Lcom/tencent/mobileqq/widget/ClearableEditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i0:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j0:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/addfriend/processor/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5ec9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->n0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->X:J

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->k0:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->l0:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->m0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic A9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->R9(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->W:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Q:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Lcom/tencent/mobileqq/widget/ClearableEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->h0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->j0:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->k0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->b0:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->X:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic J9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->j0:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method private final L9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->R8()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->m0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final M9()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->S9()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->W9()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final N9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "cancelDlgProgress"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "AddFriendSendPart"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final O9()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/w;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/w;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x384

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final Q9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Q:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mAddFriendSendViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->f9()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->W8()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    const-string/jumbo p0, ""

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->G1(ILandroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final R9(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->V:Lcom/tencent/mobileqq/addfriend/part/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mOpenAddFriendViewModel"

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
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/addfriend/part/b;->x1(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final S9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->c0:Landroid/widget/Button;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->i0:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    const-string/jumbo v2, "pg_add_user"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "add_user_to_uin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->W8()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->f9()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "add_user_sourceid"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->g9()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "add_user_subsourceid"

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->f9()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "user_request_sourceid"

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->g9()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "user_request_subsourceid"

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string/jumbo v3, "algo_id"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->i9()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_1

    .line 115
    .line 116
    const-string/jumbo v2, "recom_trace"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->i9()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->j9()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v2, :cond_2

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v3, 0x3

    .line 138
    if-ne v2, v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string/jumbo v3, "extra"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v3, "add_user_appid"

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "add_user_to_openid"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->W8()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->i0:Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    new-instance v3, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 170
    .line 171
    invoke-direct {v3, v1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "em_add_user_send_request"

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 184
    .line 185
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 189
    .line 190
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method private final T9()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(AddFriendSendViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Q:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, "mAddFriendSendViewModel"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->a9()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->J1(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Q:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->c9()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->L1(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Q:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v1, v0

    .line 58
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->d9()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->M1(Z)V

    .line 63
    .line 64
    .line 65
    const-class v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "getViewModel(AddFriendVe\u2026MsgViewModel::class.java)"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->S:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

    .line 80
    .line 81
    const-class v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "getViewModel(AddFriendGroupViewModel::class.java)"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->R:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;

    .line 96
    .line 97
    const-class v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/c;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "getViewModel(AddFriendPe\u2026ionViewModel::class.java)"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/c;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->T:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/c;

    .line 112
    .line 113
    const-class v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/d;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "getViewModel(AddFriendRemarkViewModel::class.java)"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/d;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->U:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/d;

    .line 128
    .line 129
    const-class v0, Lcom/tencent/mobileqq/addfriend/part/b;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "getViewModel(OpenAddFriendViewModel::class.java)"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v0, Lcom/tencent/mobileqq/addfriend/part/b;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->V:Lcom/tencent/mobileqq/addfriend/part/b;

    .line 144
    .line 145
    const-class v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/b;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "getViewModel(AddFriendHeaderViewModel::class.java)"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/b;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->W:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/b;

    .line 160
    .line 161
    new-instance v0, Lcom/tencent/mobileqq/addfriend/helper/a;

    .line 162
    .line 163
    invoke-direct {v0}, Lcom/tencent/mobileqq/addfriend/helper/a;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->R8()Lcom/tencent/common/app/AppInterface;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/addfriend/helper/a;->a(Lcom/tencent/common/app/AppInterface;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v1, "mInjectHelper.getProcessors(getAppInterface())"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->l0:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string/jumbo v1, "param_wzry_data"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->t9(Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    return-void
.end method

.method private final U9()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->l9()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f071510

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 37
    .line 38
    const v1, 0x7f1208fb

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f0a0a85

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/Button;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->c0:Landroid/widget/Button;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f0a2068

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Y:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v1, 0x7f0a5c53

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/EditText;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->b0:Landroid/widget/EditText;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, 0x7f0a5c54

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Z:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const v1, 0x7f0a3cad

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/LinearLayout;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->d0:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v1, 0x7f0a04f8

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/LinearLayout;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->e0:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const v1, 0x7f0a58d9

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->f0:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    instance-of v1, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    if-eqz v1, :cond_1

    .line 157
    .line 158
    check-cast v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    move-object v0, v2

    .line 162
    :goto_1
    if-eqz v0, :cond_2

    .line 163
    .line 164
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->leftView:Landroid/widget/TextView;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    move-object v0, v2

    .line 168
    :goto_2
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->a0:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const v1, 0x7f0a1836

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 182
    .line 183
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->h0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    instance-of v1, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;

    .line 190
    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    check-cast v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    move-object v0, v2

    .line 197
    :goto_3
    if-eqz v0, :cond_4

    .line 198
    .line 199
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 200
    .line 201
    :cond_4
    iput-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->i0:Landroid/widget/RelativeLayout;

    .line 202
    .line 203
    return-void
.end method

.method private final V9()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->d9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->c9()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->a9()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method private final W9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Q:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "mAddFriendSendViewModel"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/u;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/u;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private static final X9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final Z9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic v9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Z9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Q9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->X9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->N9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->O9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Y9(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 29
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    move-object/from16 v6, p3

    .line 22
    .line 23
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->R8()Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->q9()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v2, "AddFriendSendPart"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "startAddFriend, activity is finished, direct return."

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v2, 0x7f12233b

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v3, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "makeText(\n              \u2026H_SHORT\n                )"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v0, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->u9(Lcom/tencent/mobileqq/widget/QQToast;Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->l9()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const v8, 0x7f071510

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    :goto_0
    invoke-direct {v0, v5, v6}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 127
    .line 128
    .line 129
    iput-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 130
    .line 131
    new-instance v5, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/v;

    .line 132
    .line 133
    invoke-direct {v5, v7}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/v;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    const v5, 0x7f126fef

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 161
    .line 162
    .line 163
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, "startAddFriend sig = "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    if-eqz p2, :cond_8

    .line 175
    .line 176
    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const-string/jumbo v8, "toString(this)"

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    const/4 v6, 0x0

    .line 188
    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const/16 v6, 0x7d

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :try_start_0
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catch_0
    move-exception v0

    .line 212
    new-instance v6, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v8, "showDlgProgress error:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string/jumbo v6, "sub_source_id"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    const-string/jumbo v8, "friend_setting"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    const/4 v9, 0x3

    .line 252
    if-ne v8, v9, :cond_a

    .line 253
    .line 254
    const/16 v8, 0x64

    .line 255
    .line 256
    :cond_a
    move v15, v8

    .line 257
    const-string/jumbo v8, "contact_bothway"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v8, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    const-string/jumbo v8, "src_name"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v22

    .line 271
    iget-object v8, v7, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->T:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/c;

    .line 272
    .line 273
    if-nez v8, :cond_b

    .line 274
    .line 275
    const-string/jumbo v8, "mAddFriendPermissionViewModel"

    .line 276
    .line 277
    .line 278
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    :cond_b
    invoke-virtual {v8}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/c;->x1()Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-nez v8, :cond_e

    .line 287
    .line 288
    iget-object v8, v7, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->f0:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 289
    .line 290
    if-eqz v8, :cond_c

    .line 291
    .line 292
    invoke-virtual {v8}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->i()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    goto :goto_3

    .line 297
    :cond_c
    move v8, v4

    .line 298
    :goto_3
    const-string/jumbo v9, "flc_extra_param"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    if-nez v10, :cond_d

    .line 306
    .line 307
    new-instance v10, Landroid/os/Bundle;

    .line 308
    .line 309
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 310
    .line 311
    .line 312
    :cond_d
    const-string/jumbo v11, "friend_permission"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v11, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->U8()Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    if-eqz v8, :cond_12

    .line 330
    .line 331
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->U8()Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    if-eqz v8, :cond_11

    .line 336
    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->S8()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->W8()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    const-string/jumbo v2, "extra"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    iget-object v2, v7, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->R:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;

    .line 353
    .line 354
    if-nez v2, :cond_f

    .line 355
    .line 356
    const-string/jumbo v2, "mAddFriendGroupViewModel"

    .line 357
    .line 358
    .line 359
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    :cond_f
    invoke-virtual {v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;->y1()I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->f9()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->h9()[B

    .line 372
    .line 373
    .line 374
    move-result-object v17

    .line 375
    const/16 v18, 0x1

    .line 376
    .line 377
    iget-object v12, v7, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->h0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 378
    .line 379
    if-eqz v12, :cond_10

    .line 380
    .line 381
    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    goto :goto_4

    .line 386
    :cond_10
    const/4 v12, 0x0

    .line 387
    :goto_4
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v21

    .line 391
    const-string/jumbo v12, "show_my_card"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v12, v4}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    .line 395
    .line 396
    .line 397
    move-result v23

    .line 398
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 399
    .line 400
    .line 401
    move-result-object v25

    .line 402
    const/16 v26, 0x1

    .line 403
    .line 404
    const-string/jumbo v12, "flc_add_frd_token"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 408
    .line 409
    .line 410
    move-result-object v27

    .line 411
    move v12, v15

    .line 412
    move/from16 v28, v14

    .line 413
    .line 414
    move-object/from16 v14, p1

    .line 415
    .line 416
    move v5, v15

    .line 417
    move v15, v2

    .line 418
    move/from16 v16, v6

    .line 419
    .line 420
    move-object/from16 v19, p2

    .line 421
    .line 422
    move/from16 v20, v28

    .line 423
    .line 424
    move-object/from16 v24, p3

    .line 425
    .line 426
    invoke-virtual/range {v8 .. v27}, Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;->K2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;II[BZ[BZLjava/lang/String;Ljava/lang/String;BLjava/lang/String;Landroid/os/Bundle;Z[B)V

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_11
    move/from16 v28, v14

    .line 431
    .line 432
    move v5, v15

    .line 433
    goto :goto_5

    .line 434
    :cond_12
    move/from16 v28, v14

    .line 435
    .line 436
    move v5, v15

    .line 437
    const-string/jumbo v8, "startAddFriend, but handler is null, not request add friend."

    .line 438
    .line 439
    .line 440
    invoke-static {v2, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->f9()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    move/from16 v8, v28

    .line 448
    .line 449
    invoke-static {v5, v2, v8}, Lcom/tencent/mobileqq/addfriend/utils/a;->d(IIZ)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_13

    .line 454
    .line 455
    if-eqz v1, :cond_13

    .line 456
    .line 457
    const-class v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 458
    .line 459
    const-string/jumbo v5, ""

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 467
    .line 468
    if-eqz v2, :cond_13

    .line 469
    .line 470
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->W8()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-interface {v2, v5, v3}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;->setAddFriendReqStatus(Ljava/lang/String;Z)V

    .line 475
    .line 476
    .line 477
    :cond_13
    iget-object v2, v7, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->h0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 478
    .line 479
    if-eqz v2, :cond_14

    .line 480
    .line 481
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    goto :goto_6

    .line 486
    :cond_14
    const/4 v2, 0x0

    .line 487
    :goto_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iget-object v3, v7, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->U:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/d;

    .line 492
    .line 493
    const-string/jumbo v5, "mAddFriendRemarkViewModel"

    .line 494
    .line 495
    .line 496
    if-nez v3, :cond_15

    .line 497
    .line 498
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    :cond_15
    invoke-virtual {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/d;->x1()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-nez v2, :cond_18

    .line 511
    .line 512
    iget-object v2, v7, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->h0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 513
    .line 514
    if-eqz v2, :cond_16

    .line 515
    .line 516
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    goto :goto_7

    .line 521
    :cond_16
    const/4 v2, 0x0

    .line 522
    :goto_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    iget-object v3, v7, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->U:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/d;

    .line 527
    .line 528
    if-nez v3, :cond_17

    .line 529
    .line 530
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const/4 v5, 0x0

    .line 534
    goto :goto_8

    .line 535
    :cond_17
    move-object v5, v3

    .line 536
    :goto_8
    invoke-virtual {v5}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/d;->y1()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-nez v2, :cond_18

    .line 545
    .line 546
    const-string/jumbo v9, "dc00898"

    .line 547
    .line 548
    .line 549
    const-string/jumbo v10, ""

    .line 550
    .line 551
    .line 552
    const-string/jumbo v11, ""

    .line 553
    .line 554
    .line 555
    const-string/jumbo v12, "0X80077B1"

    .line 556
    .line 557
    .line 558
    const-string/jumbo v13, "0X80077B1"

    .line 559
    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    const/4 v15, 0x0

    .line 563
    const-string/jumbo v16, ""

    .line 564
    .line 565
    .line 566
    const-string/jumbo v17, ""

    .line 567
    .line 568
    .line 569
    const-string/jumbo v18, ""

    .line 570
    .line 571
    .line 572
    const-string/jumbo v19, ""

    .line 573
    .line 574
    .line 575
    move-object v8, v1

    .line 576
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_18
    const-string/jumbo v2, "sort_id"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    const/16 v2, 0xc12

    .line 587
    .line 588
    if-ne v0, v2, :cond_19

    .line 589
    .line 590
    const-string/jumbo v9, "CliOper"

    .line 591
    .line 592
    .line 593
    const-string/jumbo v10, ""

    .line 594
    .line 595
    .line 596
    const-string/jumbo v11, ""

    .line 597
    .line 598
    .line 599
    const-string/jumbo v12, "0x80084AE"

    .line 600
    .line 601
    .line 602
    const-string/jumbo v13, "0x80084AE"

    .line 603
    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    const/4 v15, 0x0

    .line 607
    const-string/jumbo v16, ""

    .line 608
    .line 609
    .line 610
    const-string/jumbo v17, ""

    .line 611
    .line 612
    .line 613
    const-string/jumbo v18, ""

    .line 614
    .line 615
    .line 616
    const-string/jumbo v19, ""

    .line 617
    .line 618
    .line 619
    move-object v8, v1

    .line 620
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_19
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->l0:Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_1a

    .line 634
    .line 635
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Lcom/tencent/mobileqq/addfriend/processor/a;

    .line 640
    .line 641
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->W8()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->f9()I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->X8()I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    invoke-virtual {v1, v2, v3, v6, v4}, Lcom/tencent/mobileqq/addfriend/processor/a;->b(Ljava/lang/String;III)V

    .line 654
    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_1a
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendEvent;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->L9()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->T9()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->U9()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->M9()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Q:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "mAddFriendSendViewModel"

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->y1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->R8()Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->m0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$b;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 15
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v3, p1

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v1, "activity"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super/range {p0 .. p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->q9()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->j9()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v4, 0x4

    .line 49
    if-eq v1, v4, :cond_2d

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v4, "friend_setting"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-string/jumbo v4, "mAddFriendRemarkViewModel"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, "msg"

    .line 66
    .line 67
    .line 68
    const v5, 0x7f120d98

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "mAddFriendSendViewModel"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v10, "mAddFriendVerifyMsgViewModel"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, ""

    .line 78
    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    if-eqz v1, :cond_1f

    .line 82
    .line 83
    if-eq v1, v7, :cond_3

    .line 84
    .line 85
    goto/16 :goto_13

    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v13, "_FROM_QLINK_"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v13, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const v13, 0x7f12369b

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v13}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const/16 v13, 0x20

    .line 123
    .line 124
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget-object v13, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 128
    .line 129
    invoke-virtual {v13}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-static {v13}, Lcom/tencent/mobileqq/addfriend/utils/a;->g(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v13, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->b0:Landroid/widget/EditText;

    .line 145
    .line 146
    if-nez v13, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->b0:Landroid/widget/EditText;

    .line 154
    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    move-object v1, v5

    .line 162
    :goto_2
    iget-object v13, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->b0:Landroid/widget/EditText;

    .line 163
    .line 164
    if-nez v13, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :goto_3
    iget-object v13, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Z:Landroid/widget/TextView;

    .line 171
    .line 172
    if-nez v13, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :goto_4
    sget-boolean v13, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->T:Z

    .line 179
    .line 180
    if-eqz v13, :cond_b

    .line 181
    .line 182
    iget-object v13, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->b0:Landroid/widget/EditText;

    .line 183
    .line 184
    if-nez v13, :cond_9

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_9
    if-eqz v13, :cond_a

    .line 188
    .line 189
    invoke-virtual {v13}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    move-object v14, v12

    .line 195
    :goto_5
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v13, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    :goto_6
    iget-object v13, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->b0:Landroid/widget/EditText;

    .line 203
    .line 204
    if-eqz v13, :cond_c

    .line 205
    .line 206
    invoke-virtual {v13}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    if-eqz v13, :cond_c

    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    if-nez v13, :cond_d

    .line 217
    .line 218
    :cond_c
    move-object v13, v11

    .line 219
    :cond_d
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-nez v14, :cond_e

    .line 224
    .line 225
    const/4 v1, 0x2

    .line 226
    const-string/jumbo v2, "verifyMsg is not null"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, "AddFriendSendPart"

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->j9()Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    if-nez v14, :cond_f

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_f
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-ne v14, v2, :cond_11

    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-nez v2, :cond_10

    .line 258
    .line 259
    move-object v13, v11

    .line 260
    goto :goto_a

    .line 261
    :cond_10
    move-object v13, v2

    .line 262
    goto :goto_a

    .line 263
    :cond_11
    :goto_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->k9()Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-eqz v2, :cond_14

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->k9()Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz v2, :cond_12

    .line 274
    .line 275
    iget-object v2, v2, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->verifyMsg:Ljava/lang/String;

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_12
    move-object v2, v12

    .line 279
    :goto_8
    if-nez v2, :cond_13

    .line 280
    .line 281
    move-object v13, v11

    .line 282
    goto :goto_9

    .line 283
    :cond_13
    move-object v13, v2

    .line 284
    :goto_9
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_14

    .line 289
    .line 290
    move v2, v8

    .line 291
    goto :goto_b

    .line 292
    :cond_14
    :goto_a
    move v2, v7

    .line 293
    :goto_b
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_17

    .line 298
    .line 299
    iget-object v9, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->S:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

    .line 300
    .line 301
    if-nez v9, :cond_15

    .line 302
    .line 303
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object v9, v12

    .line 307
    :cond_15
    invoke-virtual {v9, v3, v8}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;->x1(Landroid/app/Activity;Z)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    if-nez v9, :cond_16

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_16
    move-object v11, v9

    .line 315
    :goto_c
    move-object v13, v11

    .line 316
    :cond_17
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_18

    .line 321
    .line 322
    move-object v13, v1

    .line 323
    :cond_18
    if-eqz v2, :cond_1a

    .line 324
    .line 325
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_1a

    .line 330
    .line 331
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->S:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

    .line 332
    .line 333
    if-nez v1, :cond_19

    .line 334
    .line 335
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object v1, v12

    .line 339
    :cond_19
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;->y1(Landroid/app/Activity;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_1b

    .line 344
    .line 345
    :cond_1a
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->V9()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_1e

    .line 350
    .line 351
    :cond_1b
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Q:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 352
    .line 353
    if-nez v1, :cond_1c

    .line 354
    .line 355
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-object v1, v12

    .line 359
    :cond_1c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-object v6, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->U:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/d;

    .line 364
    .line 365
    if-nez v6, :cond_1d

    .line 366
    .line 367
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_1d
    move-object v12, v6

    .line 372
    :goto_d
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v12, v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/d;->A1(Landroid/content/Intent;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    move-object/from16 v3, p1

    .line 381
    .line 382
    move-object v6, v13

    .line 383
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->A1(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    :cond_1e
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->b0:Landroid/widget/EditText;

    .line 388
    .line 389
    if-eqz v1, :cond_2d

    .line 390
    .line 391
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_13

    .line 395
    .line 396
    :cond_1f
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->f9()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    const/16 v2, 0xc06

    .line 401
    .line 402
    if-eq v1, v2, :cond_20

    .line 403
    .line 404
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->f9()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    const/16 v2, 0xc07

    .line 409
    .line 410
    if-eq v1, v2, :cond_20

    .line 411
    .line 412
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->f9()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    const/16 v2, 0xf48

    .line 417
    .line 418
    if-ne v1, v2, :cond_2d

    .line 419
    .line 420
    :cond_20
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->S:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

    .line 421
    .line 422
    if-nez v1, :cond_21

    .line 423
    .line 424
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    move-object v1, v12

    .line 428
    :cond_21
    invoke-virtual {v1, v3, v8}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;->x1(Landroid/app/Activity;Z)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-nez v1, :cond_22

    .line 433
    .line 434
    move-object v1, v11

    .line 435
    :cond_22
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    const-string/jumbo v2, "activity.getString(com.t\u2026.enter_add_failed_reason)"

    .line 440
    .line 441
    .line 442
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_2a

    .line 450
    .line 451
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->S:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

    .line 452
    .line 453
    if-nez v1, :cond_23

    .line 454
    .line 455
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move-object v1, v12

    .line 459
    :cond_23
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;->y1(Landroid/app/Activity;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_27

    .line 464
    .line 465
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->V9()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_24

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->c9()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_26

    .line 477
    .line 478
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Q:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 479
    .line 480
    if-nez v1, :cond_25

    .line 481
    .line 482
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_25
    move-object v12, v1

    .line 487
    :goto_e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v12, v1, v13, v13}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->z1(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    goto :goto_11

    .line 496
    :cond_26
    move-object v1, v13

    .line 497
    goto :goto_11

    .line 498
    :cond_27
    :goto_f
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Q:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 499
    .line 500
    if-nez v1, :cond_28

    .line 501
    .line 502
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    move-object v1, v12

    .line 506
    :cond_28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    iget-object v5, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->U:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/d;

    .line 511
    .line 512
    if-nez v5, :cond_29

    .line 513
    .line 514
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_29
    move-object v12, v5

    .line 519
    :goto_10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v12, v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/d;->A1(Landroid/content/Intent;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    move-object/from16 v3, p1

    .line 528
    .line 529
    move-object v5, v13

    .line 530
    move-object v6, v13

    .line 531
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->A1(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    :cond_2a
    :goto_11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->b9()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_2b

    .line 540
    .line 541
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    if-nez v1, :cond_2b

    .line 550
    .line 551
    move-object v1, v11

    .line 552
    :cond_2b
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->b0:Landroid/widget/EditText;

    .line 553
    .line 554
    if-nez v2, :cond_2c

    .line 555
    .line 556
    goto :goto_12

    .line 557
    :cond_2c
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 558
    .line 559
    .line 560
    :goto_12
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->b0:Landroid/widget/EditText;

    .line 561
    .line 562
    if-eqz v2, :cond_2d

    .line 563
    .line 564
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 565
    .line 566
    .line 567
    :cond_2d
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 568
    .line 569
    .line 570
    move-result-wide v1

    .line 571
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    const-string/jumbo v4, "startAddFriendCheckFragment"

    .line 576
    .line 577
    .line 578
    const-wide/16 v5, 0x0

    .line 579
    .line 580
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 581
    .line 582
    .line 583
    move-result-wide v3

    .line 584
    sub-long/2addr v1, v3

    .line 585
    invoke-virtual {p0, v8}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->m9(I)Ljava/util/HashMap;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    const-string/jumbo v4, "relation_addfriend_page_showtime"

    .line 590
    .line 591
    .line 592
    invoke-static {v4, v1, v2, v7, v3}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 593
    .line 594
    .line 595
    const-class v1, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;

    .line 596
    .line 597
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;

    .line 602
    .line 603
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->X8()I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    invoke-interface {v1, v2}, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;->reportAddFriendExposure(I)V

    .line 608
    .line 609
    .line 610
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    instance-of v0, p1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendEvent;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendEvent;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendEvent;->getMsg()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendEvent;->getSig()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendEvent;->getTicket()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Y9(Ljava/lang/String;[BLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
