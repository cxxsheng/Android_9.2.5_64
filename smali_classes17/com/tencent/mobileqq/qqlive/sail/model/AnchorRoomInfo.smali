.class public final Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/tencent/mobileqq/qqlive/sail/model/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008>\u0008\u0086\u0008\u0018\u0000 m2\u00020\u00012\u00020\u0002:\u0001nB}\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020!\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008k\u0010lJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0006\u0010\u0005\u001a\u00020\u0003J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u0007H\u0016J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u0003H\u0016J\u0008\u0010\u0012\u001a\u00020\nH\u0016J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u0016J\u000e\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014J\u0018\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u000cH\u0016J\u0008\u0010\u001c\u001a\u00020\u000cH\u0016J\u007f\u0010.\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010\"\u001a\u00020!2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0008\u0002\u0010(\u001a\u00020\n2\u0008\u0008\u0002\u0010)\u001a\u00020\u00072\u0008\u0008\u0002\u0010*\u001a\u00020\n2\u0008\u0008\u0002\u0010+\u001a\u00020\u00072\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,H\u00c6\u0001J\t\u0010/\u001a\u00020\u0007H\u00d6\u0001J\t\u00100\u001a\u00020\u000cH\u00d6\u0001J\u0013\u00103\u001a\u00020\u00032\u0008\u00102\u001a\u0004\u0018\u000101H\u00d6\u0003R\"\u0010\u001e\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\"\u0010 \u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\"\u0010\"\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR$\u0010#\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010E\u001a\u0004\u0008:\u0010F\"\u0004\u0008G\u0010HR$\u0010%\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR$\u0010\'\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\"\u0010(\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\"\u0010)\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008N\u0010\\\"\u0004\u0008]\u0010^R\"\u0010*\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010U\u001a\u0004\u0008`\u0010W\"\u0004\u0008a\u0010YR\"\u0010+\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010[\u001a\u0004\u0008c\u0010\\\"\u0004\u0008d\u0010^R$\u0010-\u001a\u0004\u0018\u00010,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010j\u00a8\u0006o"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
        "Landroid/os/Parcelable;",
        "Lcom/tencent/mobileqq/qqlive/sail/model/d;",
        "",
        "s",
        "t",
        "j",
        "",
        "f",
        "getProgramId",
        "",
        "getRoomId",
        "",
        "getRoomType",
        "getRoomName",
        "Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;",
        "l",
        "g",
        "h",
        "i",
        "Lqs4/e;",
        "rsp",
        "",
        "u",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "writeToParcel",
        "describeContents",
        "Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;",
        "avConfig",
        "Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;",
        "basicInfo",
        "Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;",
        "settingInfo",
        "anchorInfo",
        "Lqs4/z;",
        "trtcInfo",
        "Lev3/e;",
        "thirdPushInfo",
        "heartBeatTime",
        "appId",
        "enterRoomTime",
        "popupDialogUrl",
        "Lds4/a;",
        "backgroundInfo",
        "a",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "d",
        "Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;",
        "n",
        "()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;",
        "w",
        "(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;)V",
        "e",
        "Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;",
        "o",
        "()Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;",
        "setBasicInfo",
        "(Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;)V",
        "Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;",
        "q",
        "()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;",
        "z",
        "(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;)V",
        "Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;",
        "()Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;",
        "setAnchorInfo",
        "(Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;)V",
        "Lqs4/z;",
        "r",
        "()Lqs4/z;",
        "setTrtcInfo",
        "(Lqs4/z;)V",
        "m",
        "Lev3/e;",
        "getThirdPushInfo",
        "()Lev3/e;",
        "setThirdPushInfo",
        "(Lev3/e;)V",
        "C",
        "J",
        "getHeartBeatTime",
        "()J",
        "y",
        "(J)V",
        "D",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "v",
        "(Ljava/lang/String;)V",
        "E",
        "getEnterRoomTime",
        "x",
        "F",
        "p",
        "setPopupDialogUrl",
        "G",
        "Lds4/a;",
        "getBackgroundInfo",
        "()Lds4/a;",
        "setBackgroundInfo",
        "(Lds4/a;)V",
        "<init>",
        "(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lqs4/z;Lev3/e;JLjava/lang/String;JLjava/lang/String;Lds4/a;)V",
        "H",
        "b",
        "qq-live-sdk-api_release"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final H:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:J

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:J

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lds4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lqs4/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lev3/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x84cf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x39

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo$b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->H:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo$b;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo$a;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo$a;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;-><init>(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lqs4/z;Lev3/e;JLjava/lang/String;JLjava/lang/String;Lds4/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x38

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v2, p0

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v2, p0

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lqs4/z;Lev3/e;JLjava/lang/String;JLjava/lang/String;Lds4/a;)V
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lqs4/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lev3/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lds4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p9

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    const-string/jumbo v10, "avConfig"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "basicInfo"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "settingInfo"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "appId"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "popupDialogUrl"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v10, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v10, :cond_0

    const/4 v11, 0x1

    invoke-interface {v10, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0xc

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v12, v13

    aput-object v1, v12, v11

    const/4 v1, 0x2

    aput-object v2, v12, v1

    const/4 v1, 0x3

    aput-object v3, v12, v1

    const/4 v1, 0x4

    aput-object v4, v12, v1

    const/4 v1, 0x5

    aput-object v5, v12, v1

    const/4 v1, 0x6

    aput-object v6, v12, v1

    const/4 v1, 0x7

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v12, v1

    const/16 v1, 0x8

    aput-object v7, v12, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v12, v1

    const/16 v1, 0xa

    aput-object v8, v12, v1

    const/16 v1, 0xb

    aput-object v9, v12, v1

    invoke-interface {v10, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 4
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 5
    iput-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 6
    iput-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->h:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 7
    iput-object v5, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->i:Lqs4/z;

    .line 8
    iput-object v6, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->m:Lev3/e;

    move-wide/from16 v1, p7

    .line 9
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->C:J

    .line 10
    iput-object v7, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->D:Ljava/lang/String;

    move-wide/from16 v1, p10

    .line 11
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->E:J

    .line 12
    iput-object v8, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->F:Ljava/lang/String;

    .line 13
    iput-object v9, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->G:Lds4/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lqs4/z;Lev3/e;JLjava/lang/String;JLjava/lang/String;Lds4/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;-><init>(ZZZIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v1

    goto :goto_0

    :cond_0
    move-object/from16 v12, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v1

    goto :goto_1

    :cond_1
    move-object/from16 v13, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x7ff

    const/16 v27, 0x0

    move-object v14, v1

    invoke-direct/range {v14 .. v27}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/common/LocationInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;ZILcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;ZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v14, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object/from16 v15, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    move-object/from16 v16, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v17, v2

    goto :goto_5

    :cond_5
    move-object/from16 v17, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_6

    move-wide/from16 v18, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v18, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    const-string/jumbo v5, ""

    if-eqz v1, :cond_7

    move-object/from16 v20, v5

    goto :goto_7

    :cond_7
    move-object/from16 v20, p9

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-wide/from16 v21, v3

    goto :goto_8

    :cond_8
    move-wide/from16 v21, p10

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v23, v5

    goto :goto_9

    :cond_9
    move-object/from16 v23, p12

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v24, v2

    goto :goto_a

    :cond_a
    move-object/from16 v24, p13

    :goto_a
    move-object/from16 v11, p0

    .line 17
    invoke-direct/range {v11 .. v24}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;-><init>(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lqs4/z;Lev3/e;JLjava/lang/String;JLjava/lang/String;Lds4/a;)V

    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_b

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0xe

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    aput-object p2, v3, v2

    const/4 v4, 0x3

    aput-object p3, v3, v4

    const/4 v4, 0x4

    aput-object p4, v3, v4

    const/4 v4, 0x5

    aput-object p5, v3, v4

    const/4 v4, 0x6

    aput-object p6, v3, v4

    const/4 v4, 0x7

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0x8

    aput-object p9, v3, v4

    const/16 v4, 0x9

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xa

    aput-object p12, v3, v4

    const/16 v4, 0xb

    aput-object p13, v3, v4

    const/16 v4, 0xc

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/16 v0, 0xd

    aput-object p15, v3, v0

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lqs4/z;Lev3/e;JLjava/lang/String;JLjava/lang/String;Lds4/a;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p14

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v3, p2

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v4, p3

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    iget-object v5, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->h:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v5, p4

    .line 38
    .line 39
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 40
    .line 41
    if-eqz v6, :cond_4

    .line 42
    .line 43
    iget-object v6, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->i:Lqs4/z;

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object/from16 v6, p5

    .line 47
    .line 48
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 49
    .line 50
    if-eqz v7, :cond_5

    .line 51
    .line 52
    iget-object v7, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->m:Lev3/e;

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move-object/from16 v7, p6

    .line 56
    .line 57
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 58
    .line 59
    if-eqz v8, :cond_6

    .line 60
    .line 61
    iget-wide v8, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->C:J

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move-wide/from16 v8, p7

    .line 65
    .line 66
    :goto_6
    and-int/lit16 v10, v1, 0x80

    .line 67
    .line 68
    if-eqz v10, :cond_7

    .line 69
    .line 70
    iget-object v10, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->D:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_7

    .line 73
    :cond_7
    move-object/from16 v10, p9

    .line 74
    .line 75
    :goto_7
    and-int/lit16 v11, v1, 0x100

    .line 76
    .line 77
    if-eqz v11, :cond_8

    .line 78
    .line 79
    iget-wide v11, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->E:J

    .line 80
    .line 81
    goto :goto_8

    .line 82
    :cond_8
    move-wide/from16 v11, p10

    .line 83
    .line 84
    :goto_8
    and-int/lit16 v13, v1, 0x200

    .line 85
    .line 86
    if-eqz v13, :cond_9

    .line 87
    .line 88
    iget-object v13, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->F:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_9

    .line 91
    :cond_9
    move-object/from16 v13, p12

    .line 92
    .line 93
    :goto_9
    and-int/lit16 v1, v1, 0x400

    .line 94
    .line 95
    if-eqz v1, :cond_a

    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->G:Lds4/a;

    .line 98
    .line 99
    goto :goto_a

    .line 100
    :cond_a
    move-object/from16 v1, p13

    .line 101
    .line 102
    :goto_a
    move-object p1, v2

    .line 103
    move-object/from16 p2, v3

    .line 104
    .line 105
    move-object/from16 p3, v4

    .line 106
    .line 107
    move-object/from16 p4, v5

    .line 108
    .line 109
    move-object/from16 p5, v6

    .line 110
    .line 111
    move-object/from16 p6, v7

    .line 112
    .line 113
    move-wide/from16 p7, v8

    .line 114
    .line 115
    move-object/from16 p9, v10

    .line 116
    .line 117
    move-wide/from16 p10, v11

    .line 118
    .line 119
    move-object/from16 p12, v13

    .line 120
    .line 121
    move-object/from16 p13, v1

    .line 122
    .line 123
    invoke-virtual/range {p0 .. p13}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->a(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lqs4/z;Lev3/e;JLjava/lang/String;JLjava/lang/String;Lds4/a;)Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method

.method private final s()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "qqlive_anchor_room_heart_beat_timeout_ms"

    .line 2
    .line 3
    .line 4
    const v1, 0x1d4c0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lxu3/a;->a(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->C:J

    .line 16
    .line 17
    sub-long/2addr v1, v3

    .line 18
    int-to-long v3, v0

    .line 19
    cmp-long v0, v1, v3

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lqs4/z;Lev3/e;JLjava/lang/String;JLjava/lang/String;Lds4/a;)Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;
    .locals 15
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lqs4/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lev3/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lds4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v9, p9

    .line 8
    .line 9
    move-object/from16 v12, p12

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v4, 0x34

    .line 16
    .line 17
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/16 v5, 0xc

    .line 24
    .line 25
    new-array v5, v5, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object p0, v5, v6

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    aput-object v1, v5, v6

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aput-object v2, v5, v1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    aput-object v3, v5, v1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aput-object p4, v5, v1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    aput-object p5, v5, v1

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    aput-object p6, v5, v1

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v5, v1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    aput-object v9, v5, v1

    .line 58
    .line 59
    const/16 v1, 0x9

    .line 60
    .line 61
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v5, v1

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    aput-object v12, v5, v1

    .line 70
    .line 71
    const/16 v1, 0xb

    .line 72
    .line 73
    aput-object p13, v5, v1

    .line 74
    .line 75
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_0
    const-string/jumbo v0, "avConfig"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "basicInfo"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "settingInfo"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "appId"

    .line 101
    .line 102
    .line 103
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "popupDialogUrl"

    .line 107
    .line 108
    .line 109
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v14, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 113
    .line 114
    move-object v0, v14

    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    move-object/from16 v2, p2

    .line 118
    .line 119
    move-object/from16 v3, p3

    .line 120
    .line 121
    move-object/from16 v4, p4

    .line 122
    .line 123
    move-object/from16 v5, p5

    .line 124
    .line 125
    move-object/from16 v6, p6

    .line 126
    .line 127
    move-wide/from16 v7, p7

    .line 128
    .line 129
    move-object/from16 v9, p9

    .line 130
    .line 131
    move-wide/from16 v10, p10

    .line 132
    .line 133
    move-object/from16 v12, p12

    .line 134
    .line 135
    move-object/from16 v13, p13

    .line 136
    .line 137
    invoke-direct/range {v0 .. v13}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;-><init>(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lqs4/z;Lev3/e;JLjava/lang/String;JLjava/lang/String;Lds4/a;)V

    .line 138
    .line 139
    .line 140
    return-object v14
.end method

.method public describeContents()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final e()Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->h:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 21
    .line 22
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    if-ne p0, p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    instance-of v1, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    return v2

    .line 58
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 59
    .line 60
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    return v2

    .line 69
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->h:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 70
    .line 71
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->h:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 72
    .line 73
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    return v2

    .line 80
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->i:Lqs4/z;

    .line 81
    .line 82
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->i:Lqs4/z;

    .line 83
    .line 84
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    return v2

    .line 91
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->m:Lev3/e;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->m:Lev3/e;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_8

    .line 100
    .line 101
    return v2

    .line 102
    :cond_8
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->C:J

    .line 103
    .line 104
    iget-wide v5, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->C:J

    .line 105
    .line 106
    cmp-long v1, v3, v5

    .line 107
    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    return v2

    .line 111
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->D:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->D:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_a

    .line 120
    .line 121
    return v2

    .line 122
    :cond_a
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->E:J

    .line 123
    .line 124
    iget-wide v5, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->E:J

    .line 125
    .line 126
    cmp-long v1, v3, v5

    .line 127
    .line 128
    if-eqz v1, :cond_b

    .line 129
    .line 130
    return v2

    .line 131
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->F:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->F:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_c

    .line 140
    .line 141
    return v2

    .line 142
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->G:Lds4/a;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->G:Lds4/a;

    .line 145
    .line 146
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_d

    .line 151
    .line 152
    return v2

    .line 153
    :cond_d
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->D:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public g()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->o()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getProgramId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getRoomId()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;->g()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public getRoomName()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getRoomType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->j()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public h()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->E:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->h:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_0
    add-int/2addr v0, v1

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->i:Lqs4/z;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    move v1, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :goto_1
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->m:Lev3/e;

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    move v1, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_2
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->C:J

    .line 91
    .line 92
    invoke-static {v3, v4}, Landroidx/fragment/app/a;->a(J)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->D:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v0, v1

    .line 106
    mul-int/lit8 v0, v0, 0x1f

    .line 107
    .line 108
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->E:J

    .line 109
    .line 110
    invoke-static {v3, v4}, Landroidx/fragment/app/a;->a(J)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    mul-int/lit8 v0, v0, 0x1f

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->F:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v0, v1

    .line 124
    mul-int/lit8 v0, v0, 0x1f

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->G:Lds4/a;

    .line 127
    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    :goto_3
    add-int/2addr v0, v2

    .line 136
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public l()Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->h:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 21
    .line 22
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->D:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final n()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 20
    .line 21
    return-object v0
.end method

.method public final o()Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->F:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public final r()Lqs4/z;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lqs4/z;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->i:Lqs4/z;

    .line 21
    .line 22
    return-object v0
.end method

.method public final t()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->h:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v1

    .line 47
    :goto_0
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->i:Lqs4/z;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->m:Lev3/e;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    :cond_2
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->E:J

    .line 58
    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    cmp-long v0, v3, v5

    .line 62
    .line 63
    if-lez v0, :cond_3

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->s()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->D:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    xor-int/2addr v0, v2

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_3
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->h:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->i:Lqs4/z;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->m:Lev3/e;

    .line 31
    .line 32
    iget-wide v6, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->C:J

    .line 33
    .line 34
    iget-object v8, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->D:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v9, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->E:J

    .line 37
    .line 38
    iget-object v11, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->F:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v12, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->G:Lds4/a;

    .line 41
    .line 42
    new-instance v13, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v14, "AnchorRoomInfo(avConfig="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", basicInfo="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", settingInfo="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, ", anchorInfo="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, ", trtcInfo="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, ", thirdPushInfo="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, ", heartBeatTime="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, ", appId="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, ", enterRoomTime="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, ", popupDialogUrl="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, ", backgroundInfo="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, ")"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method

.method public final u(Lqs4/e;)V
    .locals 20
    .param p1    # Lqs4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x26

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v2, "rsp"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lqs4/e;->c:Lqs4/s;

    .line 40
    .line 41
    iget-object v2, v2, Lqs4/s;->d:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    move-object v6, v2

    .line 44
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 45
    .line 46
    iget-object v2, v1, Lqs4/e;->c:Lqs4/s;

    .line 47
    .line 48
    iget-wide v4, v2, Lqs4/s;->a:J

    .line 49
    .line 50
    const-string/jumbo v2, "programId"

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lqs4/e;->c:Lqs4/s;

    .line 57
    .line 58
    iget-object v7, v2, Lqs4/s;->m:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v2, "rsp.room.systemNotice"

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/16 v9, 0x8

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;->b(Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 75
    .line 76
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    iget-object v2, v1, Lqs4/e;->c:Lqs4/s;

    .line 80
    .line 81
    iget-object v5, v2, Lqs4/s;->b:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v2, "rsp.room.name"

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->e()Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v2, v1, Lqs4/e;->c:Lqs4/s;

    .line 97
    .line 98
    iget-object v2, v2, Lqs4/s;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->e()Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;->e()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_2
    move-object v12, v2

    .line 117
    iget-object v2, v1, Lqs4/e;->c:Lqs4/s;

    .line 118
    .line 119
    iget-object v2, v2, Lqs4/s;->i:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_3

    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->e()Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;->f()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_3
    move-object v9, v2

    .line 138
    iget-object v2, v1, Lqs4/e;->c:Lqs4/s;

    .line 139
    .line 140
    iget-object v2, v2, Lqs4/s;->j:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_4

    .line 147
    .line 148
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->e()Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;->g()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_4
    move-object v15, v2

    .line 159
    const/4 v8, 0x0

    .line 160
    const-string/jumbo v2, "ifBlank { settingInfo.coverInfo.poster16v9 }"

    .line 161
    .line 162
    .line 163
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-wide/16 v10, 0x0

    .line 167
    .line 168
    const-string/jumbo v2, "ifBlank { settingInfo.coverInfo.poster }"

    .line 169
    .line 170
    .line 171
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-wide/16 v13, 0x0

    .line 175
    .line 176
    const-string/jumbo v2, "ifBlank { settingInfo.coverInfo.poster3v4 }"

    .line 177
    .line 178
    .line 179
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x0

    .line 183
    .line 184
    const/16 v18, 0x55

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    invoke-static/range {v7 .. v19}, Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;->b(Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;JILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v2, v1, Lqs4/e;->c:Lqs4/s;

    .line 193
    .line 194
    iget v2, v2, Lqs4/s;->e:I

    .line 195
    .line 196
    if-nez v2, :cond_5

    .line 197
    .line 198
    const/4 v2, 0x1

    .line 199
    goto :goto_0

    .line 200
    :cond_5
    const/4 v2, 0x0

    .line 201
    :goto_0
    move v8, v2

    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/16 v15, 0x7e5

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    invoke-static/range {v3 .. v16}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->b(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/common/LocationInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;ZILcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;ZLjava/lang/String;ZIILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 217
    .line 218
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 219
    .line 220
    iget-object v3, v1, Lqs4/e;->d:Lqs4/aa;

    .line 221
    .line 222
    iget-wide v4, v3, Lqs4/aa;->a:J

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    iget-wide v7, v3, Lqs4/aa;->b:J

    .line 226
    .line 227
    iget-object v9, v3, Lqs4/aa;->c:Ljava/lang/String;

    .line 228
    .line 229
    const-string/jumbo v3, "rsp.user.name"

    .line 230
    .line 231
    .line 232
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v1, Lqs4/e;->d:Lqs4/aa;

    .line 236
    .line 237
    iget-object v10, v3, Lqs4/aa;->d:Ljava/lang/String;

    .line 238
    .line 239
    const-string/jumbo v3, "rsp.user.head"

    .line 240
    .line 241
    .line 242
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v1, Lqs4/e;->d:Lqs4/aa;

    .line 246
    .line 247
    iget v11, v3, Lqs4/aa;->e:I

    .line 248
    .line 249
    iget-object v12, v3, Lqs4/aa;->f:Ljava/lang/String;

    .line 250
    .line 251
    const-string/jumbo v3, "rsp.user.businessUid"

    .line 252
    .line 253
    .line 254
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v3, v1, Lqs4/e;->d:Lqs4/aa;

    .line 258
    .line 259
    iget-wide v13, v3, Lqs4/aa;->g:J

    .line 260
    .line 261
    const/4 v15, 0x2

    .line 262
    move-object v3, v2

    .line 263
    invoke-direct/range {v3 .. v16}, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;-><init>(JIJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->h:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 267
    .line 268
    iget-object v1, v1, Lqs4/e;->f:Lqs4/z;

    .line 269
    .line 270
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->i:Lqs4/z;

    .line 271
    .line 272
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->D:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final w(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 23
    .line 24
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "parcel"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->h:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->i:Lqs4/z;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p2, v0

    .line 54
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    if-lez p2, :cond_3

    .line 58
    .line 59
    new-array p2, p2, [B

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->i:Lqs4/z;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-static {p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lqs4/z;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->m:Lev3/e;

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move p2, v0

    .line 85
    :goto_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    if-lez p2, :cond_6

    .line 89
    .line 90
    new-array p2, p2, [B

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->m:Lev3/e;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-static {p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Lev3/e;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->C:J

    .line 107
    .line 108
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->D:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->E:J

    .line 117
    .line 118
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->F:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->G:Lds4/a;

    .line 127
    .line 128
    if-eqz p2, :cond_7

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    :cond_7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    if-lez v0, :cond_9

    .line 138
    .line 139
    new-array p2, v0, [B

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->G:Lds4/a;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-static {p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lds4/a;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 153
    .line 154
    .line 155
    :cond_9
    return-void
.end method

.method public final x(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->E:J

    .line 18
    .line 19
    return-void
.end method

.method public final y(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->C:J

    .line 18
    .line 19
    return-void
.end method

.method public final z(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 24
    .line 25
    return-void
.end method
