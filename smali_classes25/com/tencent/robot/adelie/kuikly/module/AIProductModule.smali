.class public final Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;
.super Lfa1/e;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/render/android/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/kuikly/module/AIProductModule$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 f2\u00020\u00012\u00020\u0002:\u0001gB\u0007\u00a2\u0006\u0004\u0008d\u0010eJ9\u0010\u000c\u001a\u00020\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032%\u0010\u000b\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005H\u0002J9\u0010\r\u001a\u00020\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032%\u0010\u000b\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005H\u0002J9\u0010\u000e\u001a\u00020\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032%\u0010\u000b\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005H\u0002J\u0008\u0010\u000f\u001a\u00020\nH\u0002J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J%\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00112\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J9\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032%\u0010\u000b\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005H\u0002J9\u0010\u0015\u001a\u00020\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032%\u0010\u000b\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005H\u0002J9\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032%\u0010\u000b\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005H\u0002J7\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00172%\u0010\u000b\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005H\u0002JG\u0010\u001e\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2%\u0010\u000b\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005H\u0002J=\u0010\"\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001f2+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005j\u0004\u0018\u0001`!H\u0002J7\u0010#\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001f2%\u0010\u000b\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005H\u0002J\u0008\u0010$\u001a\u00020\nH\u0002J\u0012\u0010%\u001a\u00020\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0012\u0010&\u001a\u00020\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0012\u0010\'\u001a\u00020\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0012\u0010(\u001a\u00020\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0008\u0010*\u001a\u00020)H\u0002J\u0012\u0010+\u001a\u00020)2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0012\u0010,\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J?\u0010-\u001a\u00020\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005j\u0004\u0018\u0001`!H\u0002J\u0012\u0010.\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0018\u00102\u001a\u00020/2\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020\u0017H\u0002J\u0012\u00103\u001a\u00020\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0012\u00104\u001a\u00020\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0012\u00105\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0018\u00109\u001a\u00020\u00032\u000e\u00108\u001a\n\u0012\u0004\u0012\u000207\u0018\u000106H\u0002J\u0010\u0010=\u001a\u00020<2\u0006\u0010;\u001a\u00020:H\u0002J\u001a\u0010A\u001a\u00020@2\u0008\u0010>\u001a\u0004\u0018\u00010\u00032\u0006\u0010?\u001a\u00020\u0017H\u0002J\u0010\u0010D\u001a\u00020\u00172\u0006\u0010C\u001a\u00020BH\u0002JH\u0010N\u001a\u00020\n2\u0006\u0010F\u001a\u00020E2\u0006\u0010G\u001a\u00020\u00032\u0006\u0010H\u001a\u00020\u00032\u0006\u0010I\u001a\u00020\u00032\u0006\u0010J\u001a\u00020\u00032\u0006\u0010K\u001a\u00020\u00172\u0006\u0010L\u001a\u00020\u00032\u0006\u0010M\u001a\u00020@H\u0002J\u001a\u0010Q\u001a\u00020\u00032\u0008\u0010O\u001a\u0004\u0018\u00010\u00032\u0006\u0010P\u001a\u00020)H\u0002J\u0008\u0010R\u001a\u00020\nH\u0016J\u0008\u0010S\u001a\u00020\nH\u0016J\"\u0010W\u001a\u00020\n2\u0006\u0010T\u001a\u00020\u00172\u0006\u0010U\u001a\u00020\u00172\u0008\u0010V\u001a\u0004\u0018\u00010\u001fH\u0016JI\u0010Y\u001a\u0004\u0018\u00010\u00062\u0006\u0010X\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00062+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005j\u0004\u0018\u0001`!H\u0016JI\u0010Y\u001a\u0004\u0018\u00010\u00062\u0006\u0010X\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005j\u0004\u0018\u0001`!H\u0017J\u0006\u0010Z\u001a\u00020)R;\u0010]\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005j\u0004\u0018\u0001`!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R;\u0010_\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005j\u0004\u0018\u0001`!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010\\R\u0014\u0010c\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010b\u00a8\u0006h"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;",
        "Lfa1/e;",
        "Lcom/tencent/kuikly/core/render/android/c;",
        "",
        "params",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "callback",
        "e0",
        "c0",
        "E",
        "G",
        "H",
        "",
        "D",
        "([Ljava/lang/Object;)[Ljava/lang/Object;",
        "K",
        "I",
        "J",
        "",
        "maxSelectCount",
        "i0",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/app/QBaseFragment;",
        "fragment",
        "h0",
        "Landroid/content/Intent;",
        "intent",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "R",
        "S",
        "T",
        "a0",
        "V",
        "X",
        "U",
        "",
        "L",
        "M",
        "Z",
        "y",
        "P",
        "Lorg/json/JSONObject;",
        "textInfoItem",
        "index",
        "O",
        "g0",
        "Y",
        "A",
        "",
        "Lcom/tencent/mobileqq/data/ChatMessage;",
        "list",
        "Q",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        "mr",
        "Lcom/tencent/mobileqq/dt/api/JubaoMsgData;",
        "k0",
        "chatuin",
        "chattype",
        "Landroid/os/Bundle;",
        "N",
        "",
        "msgUid",
        "C",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "senderUin",
        "buddyFlag",
        "troopUin",
        "reportMsg",
        "msgCount",
        "msgEncBase64",
        "extraParams",
        "F",
        "str",
        "encode",
        "B",
        "onCreate",
        "onDestroy",
        "requestCode",
        "resultCode",
        "data",
        "onActivityResult",
        "method",
        "call",
        "j0",
        "d",
        "Lkotlin/jvm/functions/Function1;",
        "openImagePickerCallback",
        "e",
        "openCameraCallback",
        "Lz34/c;",
        "f",
        "Lz34/c;",
        "recentContactList",
        "<init>",
        "()V",
        "h",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/robot/adelie/kuikly/module/AIProductModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lz34/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->h:Lcom/tencent/robot/adelie/kuikly/module/AIProductModule$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfa1/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz34/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lz34/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->f:Lz34/c;

    .line 10
    .line 11
    return-void
.end method

.method private final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    :try_start_0
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v1, "decode(string, Base64.NO_WRAP)"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "[base64Decode] error: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "AIProductModule"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private final B(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    const-string/jumbo v1, "UTF-8"

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "{\n                URLEnc\u2026r, \"UTF-8\")\n            }"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "{\n                URLDec\u2026r, \"UTF-8\")\n            }"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object p1, v1

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    if-eqz p2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v0, p1

    .line 39
    :goto_1
    move-object p1, v0

    .line 40
    :catchall_0
    :goto_2
    return-object p1
.end method

.method private final C(J)I
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p1, v0

    .line 7
    long-to-int p1, p1

    .line 8
    return p1
.end method

.method private final D([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 3
    .line 4
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object p1, p1, v1

    .line 18
    .line 19
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/robot/route/BabyQClickCase;->a:Lcom/tencent/robot/route/BabyQClickCase$Companion;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/robot/route/BabyQClickCase$Companion;->a()Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, [Ljava/lang/Object;

    .line 59
    .line 60
    return-object p1
.end method

.method private final E(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[getTextPosition]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AIProductModule"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v3, v2

    .line 24
    :goto_1
    if-eqz v3, :cond_2

    .line 25
    .line 26
    const-string/jumbo p1, "[getTextPosition] params is null, return"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "nativeRef"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1}, Lfa1/e;->viewWithTag(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v1, p1, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextView;

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    check-cast p1, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextView;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextView;->a0()Landroid/text/Layout;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-instance v2, Lorg/json/JSONArray;

    .line 67
    .line 68
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 69
    .line 70
    .line 71
    :goto_2
    if-ge v0, v1, :cond_4

    .line 72
    .line 73
    new-instance v3, Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v3}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 79
    .line 80
    .line 81
    new-instance v4, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v5, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 87
    .line 88
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->i(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const-string/jumbo v7, "left"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->i(I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const-string/jumbo v7, "top"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->i(I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const-string/jumbo v7, "right"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 125
    .line 126
    invoke-virtual {v5, v3}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->i(I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const-string/jumbo v5, "bottom"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 137
    .line 138
    .line 139
    add-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    if-eqz p2, :cond_5

    .line 143
    .line 144
    new-instance p1, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "lineArray"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_5
    return-void
.end method

.method private final F(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleActionSheetReport, senderUin="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", reportMsg="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "AIProductModule"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/dt/api/b;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/dt/api/b;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "100730"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/b;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/dt/api/b;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/b;->q(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/dt/api/b;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/dt/api/b;->t(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/dt/api/b;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/dt/api/b;->u(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/dt/api/b;->n(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "chattype"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p8, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_2

    .line 83
    .line 84
    invoke-virtual {p8, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    instance-of p4, p2, Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz p4, :cond_1

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Integer;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 p2, 0x0

    .line 96
    :goto_0
    if-eqz p2, :cond_2

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    move p3, p2

    .line 103
    :cond_2
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/dt/api/b;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "REPORT_IP=0&EVIL_IP=0"

    .line 111
    .line 112
    .line 113
    const/4 p3, 0x1

    .line 114
    invoke-direct {p0, p2, p3}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->B(Ljava/lang/String;Z)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/dt/api/b;->z(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/dt/api/b;->x(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p7}, Lcom/tencent/mobileqq/dt/api/b;->w(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/dt/api/b;->v(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-class p2, Lcom/tencent/mobileqq/dt/api/IDTAPI;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lcom/tencent/mobileqq/dt/api/IDTAPI;

    .line 141
    .line 142
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/dt/api/IDTAPI;->jumpReport(Landroid/content/Context;Lcom/tencent/mobileqq/dt/api/b;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private final G()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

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
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/qqnt/mainframe/api/IMainFrameApi;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/qqnt/mainframe/api/IMainFrameApi;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/mainframe/api/IMainFrameApi;->toMainMsgList(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const v2, 0x7f01002d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final H(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "eventParam"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "dt_pgid"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, Lfa1/e;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v3}, Lcom/tencent/kuikly/core/render/android/a;->g()Lcom/tencent/kuikly/core/render/android/d;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :goto_0
    invoke-static {v3, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    :goto_1
    if-ge v5, v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.String"

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v3, v6, v7}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string/jumbo p1, "eventName"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "dt_pgin"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const-string/jumbo v0, "dt_pgout"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "unknown event name: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v0, "AIProductModule"

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-void
.end method

.method private final I(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->T()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final J(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[handleOpenMultiImagePicker]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AIProductModule"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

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
    move v0, v2

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo p1, "[handleOpenMultiImagePicker] params is null, return"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "maxSelectCount"

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x9

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->i0(ILkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final K(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[handleOpenSettingPage]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AIProductModule"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v3, v2

    .line 24
    :goto_1
    if-eqz v3, :cond_2

    .line 25
    .line 26
    const-string/jumbo p1, "[handleOpenSettingPage] params is null, return"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "uin"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-string/jumbo v5, "style"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "aioAccostType"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "aioChatSubType"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "uid"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const-string/jumbo v6, "chatType"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "chatTitle"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    const-string/jumbo p1, "[startPhotoPickerWithPermission] invalid activity"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    const-string/jumbo p1, "invalid activity"

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {p2, p1, v1, v0, v1}, Lcom/tencent/robot/adelie/kuikly/module/ac;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :cond_4
    const-class p2, Lcom/tencent/qqnt/robot/api/IRobotExtApi;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/tencent/qqnt/robot/api/IRobotExtApi;

    .line 116
    .line 117
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    move-object v5, p2

    .line 128
    invoke-interface/range {v5 .. v10}, Lcom/tencent/qqnt/robot/api/IRobotExtApi;->openSettingPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private final L()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/TimeUtilsExt;->a:Lcom/tencent/mobileqq/utils/TimeUtilsExt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/TimeUtilsExt;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final M(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "[isBuddy]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AIProductModule"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v3, v2

    .line 24
    :goto_1
    if-eqz v3, :cond_2

    .line 25
    .line 26
    const-string/jumbo p1, "[isBuddy] params is null, return"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "peerUid"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v4, v0

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    :goto_2
    move v4, v2

    .line 57
    :goto_3
    if-eqz v4, :cond_5

    .line 58
    .line 59
    const-string/jumbo p1, "[isBuddy] params is fail, return"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_5
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v3}, Lcom/tencent/qqnt/kernel/api/m;->isBuddy(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :cond_6
    return v0
.end method

.method private final N(Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "chatuin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "chattype"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final O(Lorg/json/JSONObject;I)Lorg/json/JSONObject;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "text"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "lineHeight"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const-string/jumbo v6, "lineSpacing"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    const-string/jumbo v9, "fontSize"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    const-string/jumbo v12, "fontFamily"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    const-string/jumbo v14, "fontWeight"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    move-object/from16 v16, v14

    .line 46
    .line 47
    const-string/jumbo v14, "linesNum"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    cmp-long v17, v4, v1

    .line 68
    .line 69
    if-lez v17, :cond_0

    .line 70
    .line 71
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v0, v3, v4}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    cmp-long v3, v7, v1

    .line 79
    .line 80
    if-lez v3, :cond_1

    .line 81
    .line 82
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v6, v3}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    cmp-long v3, v10, v1

    .line 90
    .line 91
    if-lez v3, :cond_2

    .line 92
    .line 93
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v9, v3}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/4 v4, 0x1

    .line 108
    const/4 v5, 0x0

    .line 109
    if-lez v3, :cond_3

    .line 110
    .line 111
    move v3, v4

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move v3, v5

    .line 114
    :goto_0
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0, v12, v13}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    move-object/from16 v3, v16

    .line 120
    .line 121
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-lez v6, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move v4, v5

    .line 132
    :goto_1
    if-eqz v4, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0, v3, v15}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    if-lez v14, :cond_7

    .line 138
    .line 139
    const-string/jumbo v3, "numberOfLines"

    .line 140
    .line 141
    .line 142
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v0, v3, v4}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    const-string/jumbo v3, "maxWidth"

    .line 150
    .line 151
    .line 152
    move-object v4, v0

    .line 153
    move-object/from16 v0, p1

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    cmp-long v0, v5, v1

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    if-gtz v0, :cond_8

    .line 163
    .line 164
    new-instance v0, Landroid/util/SizeF;

    .line 165
    .line 166
    invoke-direct {v0, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->j(Landroid/util/SizeF;)Landroid/util/SizeF;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    new-instance v0, Landroid/util/SizeF;

    .line 175
    .line 176
    long-to-float v2, v5

    .line 177
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    int-to-float v2, v2

    .line 182
    invoke-direct {v0, v2, v1}, Landroid/util/SizeF;-><init>(FF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->A(Landroid/util/SizeF;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->v()Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/text/f;->g()Landroid/text/Layout;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_2

    .line 199
    :cond_9
    const/4 v0, 0x0

    .line 200
    :goto_2
    if-nez v0, :cond_a

    .line 201
    .line 202
    new-instance v0, Landroid/util/SizeF;

    .line 203
    .line 204
    invoke-direct {v0, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    new-instance v1, Landroid/util/SizeF;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-float v2, v2

    .line 215
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    int-to-float v0, v0

    .line 220
    invoke-direct {v1, v2, v0}, Landroid/util/SizeF;-><init>(FF)V

    .line 221
    .line 222
    .line 223
    move-object v0, v1

    .line 224
    :goto_3
    new-instance v1, Lorg/json/JSONObject;

    .line 225
    .line 226
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "index"

    .line 230
    .line 231
    .line 232
    move/from16 v3, p2

    .line 233
    .line 234
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxToDp(F)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    const-string/jumbo v3, "width"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxToDp(F)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const-string/jumbo v2, "height"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    return-object v1
.end method

.method private final P(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "[measureTextSizeList]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AIProductModule"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v3, v2

    .line 24
    :goto_1
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    const-string/jumbo p1, "[measureTextSizeList] params is null, return"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "params is null"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v5, v4, v5}, Lcom/tencent/robot/adelie/kuikly/module/ac;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "textInfoList"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    new-instance v3, Lorg/json/JSONArray;

    .line 64
    .line 65
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    :goto_2
    if-ge v0, v4, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v5, :cond_4

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "[measureTextSizeList] index "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, " textInfoItem  is null, continue"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-direct {p0, v5, v0}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->O(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lcom/tencent/robot/adelie/kuikly/module/ac;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_6
    :goto_4
    const-string/jumbo p1, "[measureTextSizeList] textInfoList is empty, return"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "textInfoList is null or empty"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v5, v4, v5}, Lcom/tencent/robot/adelie/kuikly/module/ac;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1
.end method

.method private final Q(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    if-nez v0, :cond_3

    .line 17
    .line 18
    new-instance v0, Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :catch_0
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->k0(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/dt/api/JubaoMsgData;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->toJson()Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "jubaoMsgData.toJson()"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lcom/tencent/mobileqq/mini/sdk/JsonORM$JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "jsonArray.toString()"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    const-string/jumbo p1, ""

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method private final R(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ALBUM_RESULT"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->f()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/album/ext/WrapLocalMediaInfoKt;->j(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/mobileqq/album/ext/c;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v3, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string/jumbo v5, "utf-8"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "pathEncode"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->get_id()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "mediaType"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMMediaType()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "isEdit"

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->j(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    if-eqz p2, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p2, p1}, Lcom/tencent/robot/adelie/kuikly/module/ac;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_1
    return-void
.end method

.method private final S(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "take_photo_business"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "PhotoConst.PHOTO_PATHS"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v3, v1

    .line 28
    :goto_1
    if-eqz v3, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ne v3, v1, :cond_3

    .line 36
    .line 37
    const-string/jumbo v3, "thumbnail_path"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    :goto_2
    new-instance v3, Lorg/json/JSONArray;

    .line 47
    .line 48
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v5, "utf-8"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v6, "pathEncode"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "id"

    .line 76
    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    invoke-virtual {v4, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "mediaType"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "isEdit"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v1, v2

    .line 105
    :cond_5
    :goto_3
    if-nez v1, :cond_6

    .line 106
    .line 107
    const-string/jumbo v0, "thumbPath"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 118
    .line 119
    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p2, p1}, Lcom/tencent/robot/adelie/kuikly/module/ac;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method private final T()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/qqnt/camera/api/ICameraBusinessAPI;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqnt/camera/api/ICameraBusinessAPI;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string/jumbo v3, "u_6CQkgdZjkfikjKbuOkSbdw"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "nick"

    .line 21
    .line 22
    .line 23
    new-instance v5, Lcom/tencent/qqnt/camera/data/CameraReq;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct {v5, v7, v6, v7}, Lcom/tencent/qqnt/camera/data/CameraReq;-><init>(Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    const/16 v6, 0x3ea

    .line 31
    .line 32
    const-string/jumbo v7, "AIProductModule"

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    invoke-interface/range {v0 .. v8}, Lcom/tencent/qqnt/camera/api/ICameraBusinessAPI;->startCameraAndCallbackWithoutAIOContext(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/camera/data/CameraReq;ILjava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final U(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v2, p1

    .line 11
    :goto_0
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "peerUid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v2, "chatTitle"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const-class v3, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;

    .line 41
    .line 42
    new-instance v4, Lcom/tencent/qqnt/chathistory/api/a;

    .line 43
    .line 44
    const-string/jumbo v5, "uid"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct {v4, v0, p1, v1, v5}, Lcom/tencent/qqnt/chathistory/api/a;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v2, v4}, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;->jumpChatHistoryActivity(Landroid/content/Context;Lcom/tencent/qqnt/chathistory/api/a;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "openPreView params error "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v1, "AIProductModule"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final V(Ljava/lang/String;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v3, p1

    .line 12
    :goto_0
    :try_start_1
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "uid"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v3, "msgId"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const-string/jumbo v3, "elementId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    const-string/jumbo v3, "richMsgs"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v3, Lorg/json/JSONArray;

    .line 46
    .line 47
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x0

    .line 60
    :goto_1
    if-ge v5, v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optLong(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string/jumbo v3, "isMute"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string/jumbo v3, "viewId"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 91
    .line 92
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 93
    .line 94
    .line 95
    if-lez v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lfa1/e;->viewWithTag(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 102
    .line 103
    :cond_3
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    new-instance v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 110
    .line 111
    invoke-direct {v3, v0, p1, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/tencent/robot/adelie/kuikly/module/d;

    .line 115
    .line 116
    move-object v4, p1

    .line 117
    move-object v5, p0

    .line 118
    invoke-direct/range {v4 .. v11}, Lcom/tencent/robot/adelie/kuikly/module/d;-><init>(Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;JJLkotlin/jvm/internal/Ref$ObjectRef;Z)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v3, v12, p1}, Lcom/tencent/qqnt/kernel/api/x;->getMsgsByMsgId(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void

    .line 125
    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "openGallery params error "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo v1, "AIProductModule"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private static final W(Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;JJLkotlin/jvm/internal/Ref$ObjectRef;ZILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 19

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    const-string/jumbo v2, "this$0"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "$animStartView"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v4, v2

    .line 32
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "getMsgsByMsgId "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move/from16 v6, p7

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, " "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-object/from16 v7, p8

    .line 55
    .line 56
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string/jumbo v5, "AIProductModule"

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_b

    .line 77
    .line 78
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-gtz v4, :cond_1

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v5, 0xa

    .line 89
    .line 90
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface/range {p9 .. p9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 112
    .line 113
    new-instance v8, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 114
    .line 115
    const-string/jumbo v9, "it"

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v8, v7}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-interface {v1, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/4 v7, 0x0

    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object v8, v5

    .line 148
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 149
    .line 150
    iget-wide v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 151
    .line 152
    cmp-long v8, v8, p1

    .line 153
    .line 154
    if-nez v8, :cond_4

    .line 155
    .line 156
    move v8, v6

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move v8, v7

    .line 159
    :goto_2
    if-eqz v8, :cond_3

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move-object v5, v2

    .line 163
    :goto_3
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 164
    .line 165
    if-nez v5, :cond_6

    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    new-instance v11, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 169
    .line 170
    invoke-direct {v11, v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 178
    .line 179
    const-string/jumbo v8, "msgItem.msgRecord.elements"

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-interface {v1, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_9

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    move-object v9, v8

    .line 204
    check-cast v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 205
    .line 206
    iget-wide v9, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 207
    .line 208
    cmp-long v9, v9, p3

    .line 209
    .line 210
    if-nez v9, :cond_8

    .line 211
    .line 212
    move v9, v6

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    move v9, v7

    .line 215
    :goto_4
    if-eqz v9, :cond_7

    .line 216
    .line 217
    move-object v2, v8

    .line 218
    :cond_9
    move-object v12, v2

    .line 219
    check-cast v12, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-eqz v9, :cond_b

    .line 226
    .line 227
    invoke-static {v5}, Lcom/tencent/qqnt/msg/MsgExtKt;->Z(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const-string/jumbo v2, "robotScene"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, "sMobileQQ.peekAppRuntime()"

    .line 235
    .line 236
    .line 237
    const-class v5, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;

    .line 238
    .line 239
    if-eqz v1, :cond_a

    .line 240
    .line 241
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 242
    .line 243
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    move-object v7, v1

    .line 248
    check-cast v7, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;

    .line 249
    .line 250
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 251
    .line 252
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v10, v0

    .line 262
    check-cast v10, Landroid/view/View;

    .line 263
    .line 264
    const-wide/16 v12, 0x0

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    new-instance v0, Landroid/os/Bundle;

    .line 268
    .line 269
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    move/from16 v14, p6

    .line 278
    .line 279
    move-object/from16 v16, v0

    .line 280
    .line 281
    move-object/from16 v17, v4

    .line 282
    .line 283
    invoke-interface/range {v7 .. v17}, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;->enterVideoPreview(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;JZZLandroid/os/Bundle;Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 288
    .line 289
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object v7, v1

    .line 294
    check-cast v7, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;

    .line 295
    .line 296
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 297
    .line 298
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v10, v0

    .line 308
    check-cast v10, Landroid/view/View;

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    new-instance v14, Landroid/os/Bundle;

    .line 312
    .line 313
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const/16 v17, 0x100

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    move-object v15, v4

    .line 328
    invoke-static/range {v7 .. v18}, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi$a;->a(Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZLandroid/os/Bundle;Ljava/util/List;ZILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_b
    :goto_5
    return-void
.end method

.method private final X(Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "openPreView params error "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AIProductModule"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v5, p1

    .line 18
    :goto_0
    :try_start_1
    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "picDataList"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    new-instance v5, Lorg/json/JSONArray;

    .line 31
    .line 32
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x0

    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    const-string/jumbo v5, "pics"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    new-instance v5, Lorg/json/JSONArray;

    .line 52
    .line 53
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_2
    move v6, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v6, v2

    .line 59
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_4

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    const-string/jumbo p1, "index"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    move v3, v7

    .line 101
    :goto_2
    if-ge v3, v1, :cond_b

    .line 102
    .line 103
    if-eqz v6, :cond_9

    .line 104
    .line 105
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-nez v8, :cond_5

    .line 110
    .line 111
    new-instance v8, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    const-string/jumbo v9, "path"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-nez v9, :cond_6

    .line 128
    .line 129
    move-object v9, v4

    .line 130
    :cond_6
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-nez v10, :cond_7

    .line 135
    .line 136
    move v10, v2

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move v10, v7

    .line 139
    :goto_3
    if-eqz v10, :cond_a

    .line 140
    .line 141
    const-string/jumbo v9, "url"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-nez v8, :cond_8

    .line 149
    .line 150
    move-object v9, v4

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move-object v9, v8

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    const-string/jumbo v8, "urlArray.optString(i)"

    .line 159
    .line 160
    .line 161
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    :goto_4
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_b
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    const-class v2, Lcom/tencent/qqnt/robot/api/IRobotExtApi;

    .line 177
    .line 178
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lcom/tencent/qqnt/robot/api/IRobotExtApi;

    .line 183
    .line 184
    invoke-interface {v2, v1, v0, p1}, Lcom/tencent/qqnt/robot/api/IRobotExtApi;->openMultiPicPreView(Landroid/content/Context;Ljava/util/List;I)V

    .line 185
    .line 186
    .line 187
    :cond_c
    return-void

    .line 188
    :catchall_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private final Y(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[removeColorNote]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AIProductModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/robot/api/IRobotColorNoteApi;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/robot/api/IRobotColorNoteApi;

    .line 18
    .line 19
    const v0, 0x1020005

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/tencent/robot/api/IRobotColorNoteApi;->removeColorNote(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final Z(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, "[openMultiFilePickerForResult]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AIProductModule"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v3, v2

    .line 24
    :goto_1
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    const-string/jumbo p1, "[openMultiFilePickerForResult] params is null, return"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "params is null"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v5, v4, v5}, Lcom/tencent/robot/adelie/kuikly/module/ac;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "textSize"

    .line 48
    .line 49
    .line 50
    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    .line 51
    .line 52
    invoke-virtual {v1, p1, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    double-to-float p1, v6

    .line 57
    const-string/jumbo v3, "lineSpacing"

    .line 58
    .line 59
    .line 60
    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    .line 61
    .line 62
    invoke-virtual {v1, v3, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    double-to-float v3, v6

    .line 67
    const-string/jumbo v6, "textColor"

    .line 68
    .line 69
    .line 70
    const/high16 v7, -0x1000000

    .line 71
    .line 72
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const-string/jumbo v7, "textContent"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v2, v0

    .line 93
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 94
    .line 95
    const-string/jumbo p1, "textContent is null"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v5, v4, v5}, Lcom/tencent/robot/adelie/kuikly/module/ac;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_5
    invoke-static {}, Lio/nano/tex/LaTeX;->d()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    const-string/jumbo p1, "latex is not init"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v5, v4, v5}, Lcom/tencent/robot/adelie/kuikly/module/ac;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_6
    sget-object v0, Lcom/tencent/robot/adelie/kuikly/module/a;->a:Lcom/tencent/robot/adelie/kuikly/module/a;

    .line 118
    .line 119
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, p1, v3, v6}, Lcom/tencent/robot/adelie/kuikly/module/a;->c(Ljava/lang/String;FFI)Lcom/tencent/robot/adelie/kuikly/module/a$a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    const-string/jumbo p1, "render latex error"

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v5, v4, v5}, Lcom/tencent/robot/adelie/kuikly/module/ac;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    .line 137
    .line 138
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "width"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/kuikly/module/a$a;->c()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "height"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/kuikly/module/a$a;->a()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "imageBase64"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/kuikly/module/a$a;->b()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lcom/tencent/robot/adelie/kuikly/module/ac;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1
.end method

.method private final a0(Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v3, p1

    .line 12
    :goto_0
    :try_start_1
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "msgs"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const-string/jumbo v3, "uid"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "evilUin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x0

    .line 53
    :goto_1
    if-ge v6, v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->optLong(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance v5, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 76
    .line 77
    invoke-direct {v5, v0, v3, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/robot/adelie/kuikly/module/c;

    .line 81
    .line 82
    invoke-direct {v0, p0, v1}, Lcom/tencent/robot/adelie/kuikly/module/c;-><init>(Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v5, v4, v0}, Lcom/tencent/qqnt/kernel/api/x;->getMsgsByMsgId(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void

    .line 89
    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "report params error "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v1, "AIProductModule"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private static final b0(Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "getMsgsByMsgId "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, " "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo p3, "AIProductModule"

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 60
    .line 61
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance p3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "msgList"

    .line 71
    .line 72
    .line 73
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    :cond_1
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 91
    .line 92
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 99
    .line 100
    const-string/jumbo v2, "app"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "msgItem"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, p2, v0}, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;->convertToChatMessage(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-string/jumbo v6, ""

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p3}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->Q(Ljava/util/List;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    sget-object p4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 130
    .line 131
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-string/jumbo p4, "this as java.lang.String).getBytes(charset)"

    .line 136
    .line 137
    .line 138
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p4, 0x2

    .line 142
    invoke-static {p2, p4}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const-string/jumbo v4, "1"

    .line 147
    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->N(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const-string/jumbo p4, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 159
    .line 160
    .line 161
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v2, p2

    .line 165
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 166
    .line 167
    const-string/jumbo p2, "evilUin"

    .line 168
    .line 169
    .line 170
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, ""

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    const-string/jumbo p2, "msgEncBase64"

    .line 181
    .line 182
    .line 183
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v1, p0

    .line 187
    move-object v3, p1

    .line 188
    invoke-direct/range {v1 .. v9}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->F(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private final c0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AIProductModule"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "[saveMsgToWeiYun] invalid activity"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "invalid activity"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p2, p1, v1, v0, v1}, Lcom/tencent/robot/adelie/kuikly/module/ac;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    const-string/jumbo v3, "[saveMsgToWeiYun]"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v4, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    move v4, v2

    .line 47
    :goto_1
    if-eqz v4, :cond_4

    .line 48
    .line 49
    const-string/jumbo p1, "[saveMsgToWeiYun] params is null, return"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "msgId"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    const-string/jumbo p1, "chatType"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const-string/jumbo v6, "peerUid"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    new-instance v7, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 89
    .line 90
    const-string/jumbo v8, ""

    .line 91
    .line 92
    .line 93
    invoke-direct {v7, p1, v1, v8}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-array p1, v2, [Ljava/lang/Long;

    .line 97
    .line 98
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    aput-object v1, p1, v3

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Lcom/tencent/robot/adelie/kuikly/module/b;

    .line 109
    .line 110
    invoke-direct {v1, p2, v0, v4, v5}, Lcom/tencent/robot/adelie/kuikly/module/b;-><init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;J)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v6, v7, p1, v1}, Lcom/tencent/qqnt/kernel/api/x;->getMsgsByMsgId(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method private static final d0(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;JILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string/jumbo p4, "msgList"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    const/4 p6, 0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p5, :cond_2

    .line 18
    .line 19
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    move-object v1, p5

    .line 24
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 25
    .line 26
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 27
    .line 28
    cmp-long v1, v1, p2

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move v1, p6

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object p5, v0

    .line 39
    :goto_1
    check-cast p5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 40
    .line 41
    if-nez p5, :cond_4

    .line 42
    .line 43
    const-string/jumbo p1, "AIProductModule"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "[saveMsgToWeiYun] toMsgRecord error"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p6, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "toMsgRecord error"

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    invoke-static {p0, p1, v0, p2, v0}, Lcom/tencent/robot/adelie/kuikly/module/ac;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :cond_4
    sget-object p0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 63
    .line 64
    const-class p2, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeiYunSaveApi;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeiYunSaveApi;

    .line 71
    .line 72
    new-instance p2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 73
    .line 74
    invoke-direct {p2, p5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeiYunSaveApi;->saveMessageToWeiYun(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final e0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AIProductModule"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "[sendMsgToPC] invalid activity"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "invalid activity"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p2, p1, v1, v0, v1}, Lcom/tencent/robot/adelie/kuikly/module/ac;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    const-string/jumbo v3, "[sendMsgToPC]"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v4, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    move v4, v2

    .line 47
    :goto_1
    if-eqz v4, :cond_4

    .line 48
    .line 49
    const-string/jumbo p1, "[sendMsgToPC] params is null, return"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "msgId"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    const-string/jumbo p1, "chatType"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const-string/jumbo v6, "peerUid"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    new-instance v7, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 89
    .line 90
    const-string/jumbo v8, ""

    .line 91
    .line 92
    .line 93
    invoke-direct {v7, p1, v1, v8}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-array p1, v2, [Ljava/lang/Long;

    .line 97
    .line 98
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    aput-object v1, p1, v3

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Lcom/tencent/robot/adelie/kuikly/module/e;

    .line 109
    .line 110
    invoke-direct {v1, p2, v0, v4, v5}, Lcom/tencent/robot/adelie/kuikly/module/e;-><init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;J)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v6, v7, p1, v1}, Lcom/tencent/qqnt/kernel/api/x;->getMsgsByMsgId(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method private static final f0(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;JILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string/jumbo p4, "msgList"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    const/4 p6, 0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p5, :cond_2

    .line 18
    .line 19
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    move-object v1, p5

    .line 24
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 25
    .line 26
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 27
    .line 28
    cmp-long v1, v1, p2

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move v1, p6

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object p5, v0

    .line 39
    :goto_1
    check-cast p5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 40
    .line 41
    if-nez p5, :cond_4

    .line 42
    .line 43
    const-string/jumbo p1, "AIProductModule"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "[sendMsgToPC] toMsgRecord error"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p6, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "toMsgRecord error"

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    invoke-static {p0, p1, v0, p2, v0}, Lcom/tencent/robot/adelie/kuikly/module/ac;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :cond_4
    sget-object p0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 63
    .line 64
    const-class p2, Lcom/tencent/qqnt/aio/adapter/api/IAIOSendToPcApi;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/tencent/qqnt/aio/adapter/api/IAIOSendToPcApi;

    .line 71
    .line 72
    new-instance p2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 73
    .line 74
    invoke-direct {p2, p5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOSendToPcApi;->sendFileToPC(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final g0(Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "[showColorNote]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AIProductModule"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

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
    move v0, v2

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v0, "[showColorNote] params is null, return"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "icon_url"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    move-object v5, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move-object v5, p1

    .line 51
    :goto_2
    const-string/jumbo p1, "title"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move-object v3, p1

    .line 63
    :goto_3
    const-string/jumbo p1, "sub_title"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    move-object v4, v1

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move-object v4, p1

    .line 75
    :goto_4
    const-string/jumbo p1, "open_scheme"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_6

    .line 83
    .line 84
    move-object v7, v1

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move-object v7, p1

    .line 87
    :goto_5
    const-string/jumbo p1, "uin"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    move-object v8, v1

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    move-object v8, p1

    .line 99
    :goto_6
    const-string/jumbo p1, "uid"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_8

    .line 107
    .line 108
    move-object v9, v1

    .line 109
    goto :goto_7

    .line 110
    :cond_8
    move-object v9, p1

    .line 111
    :goto_7
    const-class p1, Lcom/tencent/robot/api/IRobotColorNoteApi;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "api(IRobotColorNoteApi::class.java)"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v2, p1

    .line 124
    check-cast v2, Lcom/tencent/robot/api/IRobotColorNoteApi;

    .line 125
    .line 126
    const v6, 0x1020005

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/16 v11, 0x80

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-static/range {v2 .. v12}, Lcom/tencent/robot/api/IRobotColorNoteApi$b;->a(Lcom/tencent/robot/api/IRobotColorNoteApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private final h0(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QBaseFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/a;->a:Lcom/tencent/qqnt/qbasealbum/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/model/Config;->CREATOR:Lcom/tencent/qqnt/qbasealbum/model/Config$b;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/model/Config$a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->k(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->h(I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/model/TabType;->TAB_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/TabType;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->g(Lcom/tencent/qqnt/qbasealbum/model/TabType;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->i(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->f(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->e(Z)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->a()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;->CREATOR:Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$b;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$a;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$a;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "\u786e\u5b9a"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$a;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean$a;->a()Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-class v4, Lcom/tencent/robot/aio/pluspanel/RobotPickerCustomization;

    .line 57
    .line 58
    const-class v5, Lcom/tencent/robot/aio/pluspanel/RobotPreviewCustomization;

    .line 59
    .line 60
    move-object v1, p2

    .line 61
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqnt/qbasealbum/a;->d(Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/model/Config;Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;Ljava/lang/Class;Ljava/lang/Class;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p4, p0, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->d:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    const/16 p2, 0x3e9

    .line 68
    .line 69
    invoke-virtual {p3, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final i0(ILkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "invalid activity"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo v3, "[startPhotoPickerWithPermission] invalid activity"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "AIProductModule"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-static {p2, v1, v2, v0, v2}, Lcom/tencent/robot/adelie/kuikly/module/ac;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    instance-of v4, v3, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    move-object v0, v3

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->getFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string/jumbo v0, "{\n            curActivity.fragment\n        }"

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v7, Lo44/a;->a:Lo44/a;

    .line 46
    .line 47
    new-instance v8, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule$startPhotoPickerWithPermission$1;

    .line 48
    .line 49
    move-object v0, v8

    .line 50
    move-object v1, p0

    .line 51
    move v2, p1

    .line 52
    move-object v4, v6

    .line 53
    move-object v5, p2

    .line 54
    invoke-direct/range {v0 .. v5}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule$startPhotoPickerWithPermission$1;-><init>(Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;ILandroid/app/Activity;Lcom/tencent/mobileqq/app/QBaseFragment;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "album"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v6, p1, v8}, Lo44/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-static {p2, v1, v2, v0, v2}, Lcom/tencent/robot/adelie/kuikly/module/ac;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method private final k0(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/dt/api/JubaoMsgData;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgID:J

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    const/16 v2, 0xbb8

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 21
    .line 22
    invoke-direct {p0, v1, v2}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->C(J)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 27
    .line 28
    long-to-int v2, v2

    .line 29
    int-to-short v2, v2

    .line 30
    const v3, 0xffff

    .line 31
    .line 32
    .line 33
    and-int/2addr v2, v3

    .line 34
    iput v2, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgSeq:I

    .line 35
    .line 36
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 37
    .line 38
    long-to-int p1, v2

    .line 39
    iput p1, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgTime:I

    .line 40
    .line 41
    iput v1, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgRandom:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 45
    .line 46
    long-to-int p1, v1

    .line 47
    iput p1, v0, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgSeq:I

    .line 48
    .line 49
    :goto_1
    return-object v0
.end method

.method public static synthetic r(Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;JJLkotlin/jvm/internal/Ref$ObjectRef;ZILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->W(Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;JJLkotlin/jvm/internal/Ref$ObjectRef;ZILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;JILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->d0(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;JILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;JILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->f0(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;JILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->b0(Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->z(Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;ILandroid/content/Context;Lcom/tencent/mobileqq/app/QBaseFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->h0(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QBaseFragment;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[addRecentContact]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AIProductModule"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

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
    move v0, v2

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo p1, "[addRecentContact] params is null, return"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "peerUid"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 50
    .line 51
    iput v2, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->i()Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/robot/adelie/kuikly/module/f;

    .line 66
    .line 67
    invoke-direct {v1, p2}, Lcom/tencent/robot/adelie/kuikly/module/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernel/api/ab;->addRecentContact(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method private static final z(Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addRobotToContact  result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AIProductModule"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, v0, v2, v0}, Lcom/tencent/robot/adelie/kuikly/module/ac;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-static {p0, p2, v0, p1, v0}, Lcom/tencent/robot/adelie/kuikly/module/ac;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "getRecentMsgCache"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Array<kotlin.Any>"

    .line 2
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->D([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lfa1/e;->call(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v0, "getTextPosition"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->E(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v0, "isBuddy"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 7
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->M(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_2
    const-string/jumbo v0, "sendMsgToPC"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 9
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->e0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo v0, "showMeetingColorNote"

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    .line 11
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->g0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo v0, "closeWhenFullScreen"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    .line 13
    :cond_4
    invoke-direct {p0}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->G()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "is24HourFormat"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    .line 15
    :cond_5
    invoke-direct {p0}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->L()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_6
    const-string/jumbo v0, "supportMeetingFeature"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    .line 17
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->j0()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_7
    const-string/jumbo v0, "openCamera"

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    .line 19
    :cond_7
    invoke-direct {p0, p2, p3}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->I(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "removeMeetingColorNote"

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    .line 21
    :cond_8
    invoke-direct {p0, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->Y(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "measureTextSizeList"

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    .line 23
    :cond_9
    invoke-direct {p0, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_a
    const-string/jumbo v0, "openMultiImagePicker"

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    .line 25
    :cond_a
    invoke-direct {p0, p2, p3}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->J(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "handleUnreadMsg"

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    .line 27
    :cond_b
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->f:Lz34/c;

    invoke-virtual {p1, p3}, Lz34/c;->f(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "onSwitchToFullScreen"

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    .line 29
    :cond_c
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    const-class p2, Lcom/tencent/qqnt/mainframe/api/IMainFrameApi;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/mainframe/api/IMainFrameApi;

    invoke-interface {p1}, Lcom/tencent/qqnt/mainframe/api/IMainFrameApi;->backToConversation()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "enterGallery"

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    .line 31
    :cond_d
    invoke-direct {p0, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->V(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "report"

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    .line 33
    :cond_e
    invoke-direct {p0, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->a0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "enterPreView"

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    .line 35
    :cond_f
    invoke-direct {p0, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->X(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "datongReportPageEvent"

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    .line 37
    :cond_10
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->H(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :sswitch_11
    const-string/jumbo v0, "base64Decode"

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    .line 39
    :cond_11
    invoke-direct {p0, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_12
    const-string/jumbo v0, "saveMsgToWeiYun"

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    .line 41
    :cond_12
    invoke-direct {p0, p2, p3}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->c0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :sswitch_13
    const-string/jumbo v0, "renderLatex"

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    .line 43
    :cond_13
    invoke-direct {p0, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_14
    const-string/jumbo v0, "addRecentContact"

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    .line 45
    :cond_14
    invoke-direct {p0, p2, p3}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :sswitch_15
    const-string/jumbo v0, "openSettingPage"

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    .line 47
    :cond_15
    invoke-direct {p0, p2, p3}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->K(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :sswitch_16
    const-string/jumbo v0, "enterChatHistory"

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_0

    .line 49
    :cond_16
    invoke-direct {p0, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->U(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 50
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lfa1/e;->call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x75bf9fdc -> :sswitch_16
        -0x74af33ab -> :sswitch_15
        -0x6b89d1dc -> :sswitch_14
        -0x6216e164 -> :sswitch_13
        -0x46adfd4a -> :sswitch_12
        -0x454e5be3 -> :sswitch_11
        -0x3ad6613a -> :sswitch_10
        -0x39e4fa10 -> :sswitch_f
        -0x37b3aacc -> :sswitch_e
        -0x3292daa6 -> :sswitch_d
        -0x20e1bdb7 -> :sswitch_c
        -0x1ccd77f6 -> :sswitch_b
        -0x1176f6c6 -> :sswitch_a
        -0xffedaf6 -> :sswitch_9
        -0xf8e3962 -> :sswitch_8
        -0x79489f1 -> :sswitch_7
        0xa2cd5ea -> :sswitch_6
        0xc82f507 -> :sswitch_5
        0x29e986cd -> :sswitch_4
        0x2aa29717 -> :sswitch_3
        0x40639827 -> :sswitch_2
        0x7a845fbc -> :sswitch_1
        0x7d8857ec -> :sswitch_0
    .end sparse-switch
.end method

.method public final j0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/c$a;->a(Lcom/tencent/kuikly/core/render/android/c;IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_2

    .line 6
    .line 7
    const/16 p2, 0x3e9

    .line 8
    .line 9
    if-eq p1, p2, :cond_1

    .line 10
    .line 11
    const/16 p2, 0x3ea

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p3, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->e:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-direct {p0, p3, p1}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->S(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-eqz p3, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->d:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-direct {p0, p3, p1}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->R(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfa1/e;->onCreate()V

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    check-cast v0, Lcom/tencent/kuikly/core/render/android/c;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lfa1/e;->addKuiklyRenderLifecycleCallback(Lcom/tencent/kuikly/core/render/android/c;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->f:Lz34/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lz34/c;->c()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfa1/e;->onDestroy()V

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    check-cast v0, Lcom/tencent/kuikly/core/render/android/c;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lfa1/e;->removeKuiklyRenderLifeCycleCallback(Lcom/tencent/kuikly/core/render/android/c;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->f:Lz34/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lz34/c;->g()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->d:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->e:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method
