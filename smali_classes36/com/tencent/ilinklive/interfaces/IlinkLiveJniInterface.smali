.class public final Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0012\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0018\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0087 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\n\u0010\u000bJ0\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0087 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ \u0010\u0019\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0017\u0010\u0018J0\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u000eH\u0087 \u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ \u0010!\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008 \u0010\u0018J(\u0010%\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0002H\u0087 \u00a2\u0006\u0004\u0008#\u0010$J(\u0010\'\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0002H\u0087 \u00a2\u0006\u0004\u0008&\u0010$J(\u0010)\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0002H\u0087 \u00a2\u0006\u0004\u0008(\u0010$J(\u0010+\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0002H\u0087 \u00a2\u0006\u0004\u0008*\u0010$J(\u0010-\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0002H\u0087 \u00a2\u0006\u0004\u0008,\u0010$J(\u0010/\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0002H\u0087 \u00a2\u0006\u0004\u0008.\u0010$J\u0018\u00102\u001a\u00020\u001a2\u0006\u0010\u0008\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u00080\u00101J\u0018\u00106\u001a\u0002032\u0006\u0010\u0008\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u00084\u00105J(\u00109\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u0002H\u0087 \u00a2\u0006\u0004\u00088\u0010$\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;",
        "",
        "",
        "ilink_appid",
        "",
        "aa",
        "(Ljava/lang/String;)J",
        "createIlinkLive",
        "handle",
        "",
        "ab",
        "(J)V",
        "destroyIlinkLive",
        "path",
        "",
        "publish_mode",
        "running_mode",
        "ac",
        "(JLjava/lang/String;II)V",
        "init",
        "ad",
        "unInit",
        "task_id",
        "ah",
        "(JJ)V",
        "autoLogin",
        "",
        "auth_buffer",
        "session_type",
        "ai",
        "(JJ[BI)V",
        "thirdAppLogin",
        "aj",
        "finderInit",
        "body",
        "ak",
        "(JJLjava/lang/String;)V",
        "finderLivePrepare",
        "al",
        "finderCreateLive",
        "am",
        "finderJoinLive",
        "an",
        "finderCloseLive",
        "ao",
        "finderSetAnchorStatus",
        "ap",
        "sendTransferRequest",
        "aq",
        "(J)[B",
        "getJsBridgeData",
        "",
        "aw",
        "(J)Z",
        "canAutoLogin",
        "filepath",
        "ax",
        "uploadMediaFile",
        "<init>",
        "()V",
        "ilinkservice_standalone_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;->a:Lcom/tencent/ilinklive/interfaces/IlinkLiveJniInterface;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native aa(Ljava/lang/String;)J
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "aa"
    .end annotation
.end method

.method public final native ab(J)V
    .annotation build Lkotlin/jvm/JvmName;
        name = "ab"
    .end annotation
.end method

.method public final native ac(JLjava/lang/String;II)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "ac"
    .end annotation
.end method

.method public final native ad(J)V
    .annotation build Lkotlin/jvm/JvmName;
        name = "ad"
    .end annotation
.end method

.method public final native ah(JJ)V
    .annotation build Lkotlin/jvm/JvmName;
        name = "ah"
    .end annotation
.end method

.method public final native ai(JJ[BI)V
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "ai"
    .end annotation
.end method

.method public final native aj(JJ)V
    .annotation build Lkotlin/jvm/JvmName;
        name = "aj"
    .end annotation
.end method

.method public final native ak(JJLjava/lang/String;)V
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "ak"
    .end annotation
.end method

.method public final native al(JJLjava/lang/String;)V
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "al"
    .end annotation
.end method

.method public final native am(JJLjava/lang/String;)V
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "am"
    .end annotation
.end method

.method public final native an(JJLjava/lang/String;)V
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "an"
    .end annotation
.end method

.method public final native ao(JJLjava/lang/String;)V
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "ao"
    .end annotation
.end method

.method public final native ap(JJLjava/lang/String;)V
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "ap"
    .end annotation
.end method

.method public final native aq(J)[B
    .annotation build Lkotlin/jvm/JvmName;
        name = "aq"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final native aw(J)Z
    .annotation build Lkotlin/jvm/JvmName;
        name = "aw"
    .end annotation
.end method

.method public final native ax(JJLjava/lang/String;)V
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "ax"
    .end annotation
.end method
