.class public final Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$a;,
        Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009f\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\n*\u0001|\u0018\u0000 \u0082\u00012\u00020\u0001:\u0004\u0083\u0001\u0084\u0001B\t\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0006\u0010\u0008\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0004J\u0006\u0010\n\u001a\u00020\u0004J\u0006\u0010\u000b\u001a\u00020\u0004J\u000e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u0008\u0010\u0011\u001a\u00020\u0002H\u0016J\u000e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000fJ\u0006\u0010\u0015\u001a\u00020\u0004J\u001c\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017J(\u0010\u001f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00132\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dJ\u000e\u0010 \u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010!\u001a\u00020\u0004J\u0016\u0010%\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020#J$\u0010*\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020&2\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00040(H\u0007J\u0006\u0010+\u001a\u00020\u000fJ\u0006\u0010,\u001a\u00020\u000fR\"\u00103\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\"\u0010:\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u001d\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u000f0;8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u001d\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u000f0;8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010=\u001a\u0004\u0008B\u0010?R\u001d\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000f0;8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010=\u001a\u0004\u0008E\u0010?R\u001d\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u000f0;8\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010=\u001a\u0004\u0008H\u0010?R\u001d\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u000f0;8\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010=\u001a\u0004\u0008K\u0010?R\"\u0010P\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u00105\u001a\u0004\u0008N\u00107\"\u0004\u0008O\u00109R$\u0010S\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010.\u001a\u0004\u0008Q\u00100\"\u0004\u0008R\u00102R$\u0010W\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010.\u001a\u0004\u0008U\u00100\"\u0004\u0008V\u00102R\u001f\u0010[\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010X0;8\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010=\u001a\u0004\u0008Z\u0010?R\u001d\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u000f0;8\u0006\u00a2\u0006\u000c\n\u0004\u0008\\\u0010=\u001a\u0004\u0008]\u0010?R\u001f\u0010a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010X0;8\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010=\u001a\u0004\u0008`\u0010?R\u001f\u0010d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010X0;8\u0006\u00a2\u0006\u000c\n\u0004\u0008b\u0010=\u001a\u0004\u0008c\u0010?R\u001f\u0010h\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010e0;8\u0006\u00a2\u0006\u000c\n\u0004\u0008f\u0010=\u001a\u0004\u0008g\u0010?R\u001f\u0010l\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010i0;8\u0006\u00a2\u0006\u000c\n\u0004\u0008j\u0010=\u001a\u0004\u0008k\u0010?R\u0014\u0010p\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR$\u0010v\u001a\u0012\u0012\u0004\u0012\u00020r0qj\u0008\u0012\u0004\u0012\u00020r`s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0017\u0010\u0019\u001a\u00020w8\u0006\u00a2\u0006\u000c\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{R\u0014\u0010\u007f\u001a\u00020|8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010~\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "",
        "S1",
        "",
        "k2",
        "key",
        "D1",
        "init",
        "p2",
        "f2",
        "j2",
        "Landroid/app/Activity;",
        "activity",
        "c2",
        "",
        "Y1",
        "getLogTag",
        "isLight",
        "",
        "V1",
        "B1",
        "channelId",
        "Lcom/tencent/mobileqq/sharepanel/share/provider/b;",
        "Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;",
        "callback",
        "d2",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "E1",
        "C1",
        "g2",
        "isSuccess",
        "",
        "obj",
        "W1",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function1;",
        "cb",
        "b2",
        "a2",
        "X1",
        "i",
        "Ljava/lang/String;",
        "J1",
        "()Ljava/lang/String;",
        "n2",
        "(Ljava/lang/String;)V",
        "mFrom",
        "m",
        "I",
        "getMReportFlag",
        "()I",
        "o2",
        "(I)V",
        "mReportFlag",
        "Landroidx/lifecycle/MutableLiveData;",
        "C",
        "Landroidx/lifecycle/MutableLiveData;",
        "M1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "needToChangeToQID",
        "D",
        "getShotFinished",
        "shotFinished",
        "E",
        "T1",
        "themeChanged",
        "F",
        "Z1",
        "isConfigurationChanged",
        "G",
        "Q1",
        "shareBitmapTrigger",
        "H",
        "L1",
        "setMSwitchState",
        "mSwitchState",
        "H1",
        "l2",
        "curName",
        "J",
        "I1",
        "m2",
        "curUin",
        "Landroid/graphics/Bitmap;",
        "K",
        "F1",
        "cardCache",
        "L",
        "G1",
        "cardCacheTrigger",
        "M",
        "getUserProfilePartCache",
        "userProfilePartCache",
        "N",
        "R1",
        "shareCache",
        "Lcom/tencent/biz/qrcode/mgr/d;",
        "P",
        "O1",
        "qrCodeData",
        "Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$b;",
        "Q",
        "U1",
        "toastData",
        "Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;",
        "R",
        "Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;",
        "mEntity",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "S",
        "Ljava/util/HashSet;",
        "showedMsgTime",
        "Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$a;",
        "T",
        "Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$a;",
        "getCallback",
        "()Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$a;",
        "com/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$d",
        "U",
        "Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$d;",
        "newFriendListener",
        "<init>",
        "()V",
        "V",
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
.field public static final V:Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:I

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/biz/qrcode/mgr/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->V:Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->i:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->H:I

    .line 48
    .line 49
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 93
    .line 94
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->R:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 108
    .line 109
    new-instance v0, Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->S:Ljava/util/HashSet;

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$c;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$c;-><init>(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->T:Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$a;

    .line 122
    .line 123
    new-instance v0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$d;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$d;-><init>(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->U:Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$d;

    .line 129
    .line 130
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->S:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method private final D1(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "QQMutualMark_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method private final S1()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->J:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "temp_qrcode_share_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "_"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ".png"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method private static final e2(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V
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
    const-string/jumbo v0, "$channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->S1()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-static {v3, v2, p0}, Lcom/tencent/biz/qrcode/util/QRUtils;->P(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const-string/jumbo v2, "QRDisplayMyCardViewModel"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "prepareShareData error: "

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object p0, v1

    .line 51
    :goto_0
    if-eqz p0, :cond_1

    .line 52
    .line 53
    new-instance v2, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p0, "qzoneshuoshuo"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    sget-object p0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 79
    .line 80
    const p1, 0x7f120e37

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/sharepanel/share/provider/b;->invoke(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const p0, 0x7f126eb5

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p0}, Lcom/tencent/biz/qrcode/util/QRUtils;->U(II)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/sharepanel/share/provider/b;->invoke(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-void
.end method

.method private static final h2(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;IZLjava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tencent/biz/qrcode/fragment/viewmodel/b;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/biz/qrcode/fragment/viewmodel/b;-><init>(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final i2(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;ZLjava/lang/Object;)V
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
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->W1(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final k2()V
    .locals 3

    .line 1
    const-string/jumbo v0, "qrcode_has_click_aigc_button"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->D1(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->R:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->h2(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->i2(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->e2(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B1()V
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
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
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
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->J:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qrcode/util/QRUtils;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final C1(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/qrcode/mgr/d;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/qrcode/mgr/d;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/biz/qrcode/mgr/d;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/qrcode/mgr/d;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "\u70b9\u51fb\u94fe\u63a5\u52a0\u6211\u4e3aQQ\u597d\u53cb\uff1a"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x2

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "copyTroopLink.text:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v3, "QRDisplayMyCardViewModel"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    const-string/jumbo v1, "clipboard"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast p1, Landroid/content/ClipboardManager;

    .line 108
    .line 109
    const-string/jumbo v1, "my_qr_url"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 117
    .line 118
    .line 119
    const p1, 0x7f120423

    .line 120
    .line 121
    .line 122
    invoke-static {v2, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final E1(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->g2()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final F1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public final M1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/biz/qrcode/mgr/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V1(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "#D9FFFFFF"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p1, "#D9000000"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    return p1
.end method

.method public final W1(ZLjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "obj"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    instance-of v1, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    check-cast p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;

    .line 16
    .line 17
    iget-object p1, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->is_set:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->H:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->is_set:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->H:I

    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void

    .line 40
    :cond_3
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "QID_QR,pb request,error:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "QRDisplayMyCardViewModel"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final X1()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qrcode_has_click_aigc_button"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->D1(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->R:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final Y1()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/qrcode/util/f;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/biz/qrcode/mgr/d;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/qrcode/mgr/d;->e()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_1
    return v1
.end method

.method public final Z1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a2()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "qrcode_first_open_page"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->D1(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->R:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->R:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 21
    .line 22
    .line 23
    :cond_0
    return v1
.end method

.method public final b2(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const v0, 0x7f08361c

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of v0, p1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/utils/c;->a:Lcom/tencent/mobileqq/component/qrcode/utils/c;

    .line 50
    .line 51
    const-string/jumbo v1, "bitmap"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$isVasThemeLight$1$1;

    .line 58
    .line 59
    invoke-direct {v1, p2}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$isVasThemeLight$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/component/qrcode/utils/c;->f(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final c2(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->k2()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->a:Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->A(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d2(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/sharepanel/share/provider/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/sharepanel/share/provider/b<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/biz/qrcode/fragment/viewmodel/c;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/qrcode/fragment/viewmodel/c;-><init>(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x1

    .line 20
    const/16 v1, 0x40

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f2()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->a:Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->E()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g2()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipQidProcessor;->get()Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;->isQidProfileEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "[requestQidProfile] qidProfileEnable is false, not get manager or manager value false!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "QRDisplayMyCardViewModel"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/pb/qid/QidProfile$GetProfileSSOReq;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/pb/qid/QidProfile$GetProfileSSOReq;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/biz/qrcode/fragment/viewmodel/a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/biz/qrcode/fragment/viewmodel/a;-><init>(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "vapfService.qidService.GetProfileSSO"

    .line 33
    .line 34
    .line 35
    const-class v3, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;

    .line 36
    .line 37
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/mobileqq/vip/n;->request(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QRDisplayMyCardViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final init()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->a:Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->T:Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->D(Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->r()Lcom/tencent/biz/qrcode/mgr/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v2, "init set Value."

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "QRDisplayMyCardViewModel"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->U:Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$d;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->addListener(Lbj2/a;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public final j2()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->a:Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l2(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final m2(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final n2(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final o2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public final p2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->a:Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->T:Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->P(Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$a;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->U:Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$d;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->removeListener(Lbj2/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
