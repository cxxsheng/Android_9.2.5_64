.class public final Lcom/tencent/ilink/tdi/TdiManagerJniInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0002\u00083\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0087 \u00a2\u0006\u0002\u0008\u000bJ&\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0087 \u00a2\u0006\u0002\u0008\rJ\u001e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006H\u0087 \u00a2\u0006\u0002\u0008\u0010J\u001e\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006H\u0087 \u00a2\u0006\u0002\u0008\u0012J&\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0087 \u00a2\u0006\u0002\u0008\u0014J\u001e\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006H\u0087 \u00a2\u0006\u0002\u0008\u0016J\u001e\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0008H\u0087 \u00a2\u0006\u0002\u0008\u0019J\u001e\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0087 \u00a2\u0006\u0002\u0008\u001bJ\u0016\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001eH\u0087 \u00a2\u0006\u0002\u0008\u001fJ\u0016\u0010 \u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0087 \u00a2\u0006\u0002\u0008!J&\u0010\"\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0087 \u00a2\u0006\u0002\u0008#J&\u0010$\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0087 \u00a2\u0006\u0002\u0008%J&\u0010&\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0087 \u00a2\u0006\u0002\u0008\'J\u0016\u0010(\u001a\u00020\u001e2\u0006\u0010\u0005\u001a\u00020\u0006H\u0087 \u00a2\u0006\u0002\u0008)J&\u0010*\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\nH\u0087 \u00a2\u0006\u0002\u0008,J&\u0010-\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0087 \u00a2\u0006\u0002\u0008.J&\u0010/\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0087 \u00a2\u0006\u0002\u00080J\u0016\u00101\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0006H\u0087 \u00a2\u0006\u0002\u00082J\u001e\u00103\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u00104\u001a\u00020\nH\u0087 \u00a2\u0006\u0002\u00085J0\u00106\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u00107\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0087 \u00a2\u0006\u0002\u00088J\u001e\u00109\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0087 \u00a2\u0006\u0002\u0008:J&\u0010;\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010<\u001a\u00020\u00082\u0006\u0010=\u001a\u00020\u0008H\u0087 \u00a2\u0006\u0002\u0008>J&\u0010?\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0087 \u00a2\u0006\u0002\u0008@J\u001e\u0010A\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\nH\u0087 \u00a2\u0006\u0002\u0008CJ\u001e\u0010D\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010E\u001a\u00020\u0008H\u0087 \u00a2\u0006\u0002\u0008FJ\u0016\u0010G\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0087 \u00a2\u0006\u0002\u0008HJ\u0016\u0010I\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0087 \u00a2\u0006\u0002\u0008JJ\u001e\u0010K\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010L\u001a\u00020\u001eH\u0087 \u00a2\u0006\u0002\u0008MJ\u001e\u0010N\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010O\u001a\u00020\nH\u0087 \u00a2\u0006\u0002\u0008P\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tencent/ilink/tdi/TdiManagerJniInterface;",
        "",
        "()V",
        "c2CDownload",
        "",
        "handle",
        "",
        "task_id",
        "",
        "req",
        "",
        "ba",
        "c2CUpload",
        "ay",
        "cancelC2CDownload",
        "taskId",
        "bb",
        "cancelC2CUpload",
        "az",
        "cancelOAuth",
        "ap",
        "cancelSendAppRequest",
        "ar",
        "cancelUniqueTask",
        "type",
        "as",
        "checkLoginQrCode",
        "an",
        "createTdiManager",
        "ilink_appid",
        "",
        "aa",
        "destroyTdiManager",
        "ab",
        "faceExtVerify",
        "al",
        "faceRecognize",
        "ak",
        "faceRecognizeConfig",
        "aj",
        "getAppId",
        "af",
        "getAppPushToken",
        "extra_info",
        "aw",
        "getLoginQrCode",
        "am",
        "getOAuthCode",
        "ao",
        "getUserInfo",
        "ag",
        "init",
        "param",
        "ac",
        "login",
        "login_type",
        "ah",
        "logout",
        "ai",
        "requestUploadLogfiles",
        "start_timestamp",
        "end_timestamp",
        "ax",
        "sendAppRequest",
        "aq",
        "setSmcBaseInfo",
        "baseinfo",
        "au",
        "setSmcUin",
        "uin",
        "av",
        "smcFlushReportData",
        "bc",
        "uninit",
        "ad",
        "updateIlinkToken",
        "ilink_token",
        "ae",
        "writeKvData",
        "kvdata",
        "at",
        "tdi-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilink/tdi/TdiManagerJniInterface;->INSTANCE:Lcom/tencent/ilink/tdi/TdiManagerJniInterface;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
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

.method public final native ac(J[B)V
    .param p3    # [B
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

.method public final native ae(JLjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "ae"
    .end annotation
.end method

.method public final native af(J)Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmName;
        name = "af"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final native ag(J)[B
    .annotation build Lkotlin/jvm/JvmName;
        name = "ag"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final native ah(JII[B)V
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "ah"
    .end annotation
.end method

.method public final native ai(JI)V
    .annotation build Lkotlin/jvm/JvmName;
        name = "ai"
    .end annotation
.end method

.method public final native aj(JI[B)V
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "aj"
    .end annotation
.end method

.method public final native ak(JI[B)V
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "ak"
    .end annotation
.end method

.method public final native al(JI[B)V
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "al"
    .end annotation
.end method

.method public final native am(JI[B)V
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "am"
    .end annotation
.end method

.method public final native an(JI)V
    .annotation build Lkotlin/jvm/JvmName;
        name = "an"
    .end annotation
.end method

.method public final native ao(JI[B)V
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "ao"
    .end annotation
.end method

.method public final native ap(JI[B)V
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "ap"
    .end annotation
.end method

.method public final native aq(JI[B)V
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "aq"
    .end annotation
.end method

.method public final native ar(JJ)V
    .annotation build Lkotlin/jvm/JvmName;
        name = "ar"
    .end annotation
.end method

.method public final native as(JI)V
    .annotation build Lkotlin/jvm/JvmName;
        name = "as"
    .end annotation
.end method

.method public final native at(J[B)V
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "at"
    .end annotation
.end method

.method public final native au(J[B)V
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "au"
    .end annotation
.end method

.method public final native av(JI)V
    .annotation build Lkotlin/jvm/JvmName;
        name = "av"
    .end annotation
.end method

.method public final native aw(JI[B)V
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "aw"
    .end annotation
.end method

.method public final native ax(JII)V
    .annotation build Lkotlin/jvm/JvmName;
        name = "ax"
    .end annotation
.end method

.method public final native ay(JI[B)V
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "ay"
    .end annotation
.end method

.method public final native az(JJ)V
    .annotation build Lkotlin/jvm/JvmName;
        name = "az"
    .end annotation
.end method

.method public final native ba(JI[B)V
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "ba"
    .end annotation
.end method

.method public final native bb(JJ)V
    .annotation build Lkotlin/jvm/JvmName;
        name = "bb"
    .end annotation
.end method

.method public final native bc(J)V
    .annotation build Lkotlin/jvm/JvmName;
        name = "bc"
    .end annotation
.end method
