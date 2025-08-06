.class public final Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/tencent/mobileqq/qqlive/sail/model/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008;\n\u0002\u0010!\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u0000 \u0084\u00012\u00020\u00012\u00020\u0002:\u0001;B\u008d\u0001\u0012\u0008\u0008\u0002\u0010)\u001a\u00020(\u0012\u0008\u0008\u0002\u0010+\u001a\u00020*\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010-\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u000101\u0012\u0008\u0008\u0002\u00103\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u00104\u001a\u00020\t\u0012\u0008\u0008\u0002\u00106\u001a\u000205\u0012\u0008\u0008\u0002\u00107\u001a\u00020\u0007\u0012\n\u0008\u0002\u00109\u001a\u0004\u0018\u000108\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\r\u001a\u00020\u0007H\u0016J\u0008\u0010\u000e\u001a\u00020\u0005H\u0016J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\tH\u0016J\u0006\u0010\u0012\u001a\u00020\u0005J\u0006\u0010\u0013\u001a\u00020\u0005J\u0006\u0010\u0014\u001a\u00020\u0005J\u0014\u0010\u0018\u001a\u00020\u00032\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015J\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u0019j\u0008\u0012\u0004\u0012\u00020\u0016`\u001aJ\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001d\u001a\u00020\u001cJ\u000e\u0010!\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u001fJ\u0018\u0010%\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u000bH\u0016J\u0008\u0010&\u001a\u00020\u000bH\u0016J\n\u0010\'\u001a\u0004\u0018\u00010\u0007H\u0016J\u008d\u0001\u0010;\u001a\u00020\u00002\u0008\u0008\u0002\u0010)\u001a\u00020(2\u0008\u0008\u0002\u0010+\u001a\u00020*2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010-2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/2\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001012\u0008\u0008\u0002\u00103\u001a\u00020\u00072\u0008\u0008\u0002\u00104\u001a\u00020\t2\u0008\u0008\u0002\u00106\u001a\u0002052\u0008\u0008\u0002\u00107\u001a\u00020\u00072\n\u0008\u0002\u00109\u001a\u0004\u0018\u0001082\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\t\u0010<\u001a\u00020\u0007H\u00d6\u0001J\t\u0010=\u001a\u00020\u000bH\u00d6\u0001J\u0013\u0010@\u001a\u00020\u00052\u0008\u0010?\u001a\u0004\u0018\u00010>H\u00d6\u0003R\"\u0010)\u001a\u00020(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\"\u0010+\u001a\u00020*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR$\u0010,\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008G\u0010O\"\u0004\u0008P\u0010QR$\u0010.\u001a\u0004\u0018\u00010-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR$\u00100\u001a\u0004\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R$\u00102\u001a\u0004\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010\\\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R\"\u00103\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010b\u001a\u0004\u0008M\u0010c\"\u0004\u0008d\u0010eR\"\u00104\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008a\u0010jR\"\u00106\u001a\u0002058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010n\"\u0004\u0008f\u0010oR\"\u00107\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010b\u001a\u0004\u0008p\u0010c\"\u0004\u0008k\u0010eR$\u00109\u001a\u0004\u0018\u0001088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR$\u0010:\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010b\u001a\u0004\u0008x\u0010c\"\u0004\u0008y\u0010eR\u001a\u0010}\u001a\u0008\u0012\u0004\u0012\u00020\u00160z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0018\u0010\u007f\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010~R\u001a\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010~\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;",
        "Landroid/os/Parcelable;",
        "Lcom/tencent/mobileqq/qqlive/sail/model/d;",
        "",
        "A",
        "",
        "j",
        "",
        "getProgramId",
        "",
        "getRoomId",
        "",
        "getRoomType",
        "getRoomName",
        "g",
        "Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;",
        "l",
        "h",
        "x",
        "w",
        "y",
        "",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
        "streams",
        "F",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "t",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;",
        "definition",
        "s",
        "Lgv3/f;",
        "reply",
        "z",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "writeToParcel",
        "describeContents",
        "i",
        "Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;",
        "basicInfo",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;",
        "settingInfo",
        "anchorInfo",
        "Lgv3/a;",
        "avInfo",
        "Lgv3/v;",
        "ecomInfo",
        "Lgv3/x;",
        "gameTaskInfo",
        "appId",
        "enterRoomTime",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;",
        "windowMode",
        "windowModeSeq",
        "Lgv3/w;",
        "roomEnterSetting",
        "platform",
        "a",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "d",
        "Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;",
        "getBasicInfo",
        "()Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;",
        "setBasicInfo",
        "(Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;)V",
        "e",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;",
        "r",
        "()Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;",
        "setSettingInfo",
        "(Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;)V",
        "f",
        "Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;",
        "()Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;",
        "setAnchorInfo",
        "(Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;)V",
        "Lgv3/a;",
        "getAvInfo",
        "()Lgv3/a;",
        "setAvInfo",
        "(Lgv3/a;)V",
        "Lgv3/v;",
        "m",
        "()Lgv3/v;",
        "setEcomInfo",
        "(Lgv3/v;)V",
        "Lgv3/x;",
        "o",
        "()Lgv3/x;",
        "setGameTaskInfo",
        "(Lgv3/x;)V",
        "C",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "B",
        "(Ljava/lang/String;)V",
        "D",
        "J",
        "n",
        "()J",
        "(J)V",
        "E",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;",
        "u",
        "()Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;",
        "(Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;)V",
        "v",
        "G",
        "Lgv3/w;",
        "q",
        "()Lgv3/w;",
        "setRoomEnterSetting",
        "(Lgv3/w;)V",
        "H",
        "p",
        "setPlatform",
        "",
        "I",
        "Ljava/util/List;",
        "streamInfos",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
        "_suggestStreamInfo",
        "K",
        "_originalStreamInfo",
        "<init>",
        "(Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lgv3/a;Lgv3/v;Lgv3/x;Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;Ljava/lang/String;Lgv3/w;Ljava/lang/String;)V",
        "CREATOR",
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

.field public static final CREATOR:Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:J

.field private E:Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lgv3/w;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lgv3/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lgv3/v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lgv3/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x84e0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x42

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->CREATOR:Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo$a;

    .line 31
    .line 32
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

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;-><init>(Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lgv3/a;Lgv3/v;Lgv3/x;Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;Ljava/lang/String;Lgv3/w;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x41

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

.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lgv3/a;Lgv3/v;Lgv3/x;Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;Ljava/lang/String;Lgv3/w;Ljava/lang/String;)V
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgv3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgv3/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgv3/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgv3/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    const-string/jumbo v12, "basicInfo"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v12, "settingInfo"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v12, "appId"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v12, "windowMode"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v12, "windowModeSeq"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v12, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v12, :cond_0

    const/4 v13, 0x1

    invoke-interface {v12, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v14

    if-eqz v14, :cond_0

    const/16 v14, 0xd

    new-array v14, v14, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v14, v15

    aput-object v1, v14, v13

    const/4 v1, 0x2

    aput-object v2, v14, v1

    const/4 v1, 0x3

    aput-object v3, v14, v1

    const/4 v1, 0x4

    aput-object v4, v14, v1

    const/4 v1, 0x5

    aput-object v5, v14, v1

    const/4 v1, 0x6

    aput-object v6, v14, v1

    const/4 v1, 0x7

    aput-object v7, v14, v1

    const/16 v1, 0x8

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v14, v1

    const/16 v1, 0x9

    aput-object v8, v14, v1

    const/16 v1, 0xa

    aput-object v9, v14, v1

    const/16 v1, 0xb

    aput-object v10, v14, v1

    const/16 v1, 0xc

    aput-object v11, v14, v1

    invoke-interface {v12, v13, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 4
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

    .line 5
    iput-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 6
    iput-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->h:Lgv3/a;

    .line 7
    iput-object v5, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->i:Lgv3/v;

    .line 8
    iput-object v6, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->m:Lgv3/x;

    .line 9
    iput-object v7, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->C:Ljava/lang/String;

    move-wide/from16 v1, p8

    .line 10
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->D:J

    .line 11
    iput-object v8, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->E:Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    .line 12
    iput-object v9, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->F:Ljava/lang/String;

    .line 13
    iput-object v10, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->G:Lgv3/w;

    .line 14
    iput-object v11, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->H:Ljava/lang/String;

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->I:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lgv3/a;Lgv3/v;Lgv3/x;Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;Ljava/lang/String;Lgv3/w;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3f

    const/16 v21, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;-><init>(Ljava/lang/String;IJLjava/lang/String;ILcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v12, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object/from16 v14, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v15, v2

    goto :goto_4

    :cond_4
    move-object/from16 v15, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v16, v2

    goto :goto_5

    :cond_5
    move-object/from16 v16, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-string/jumbo v1, ""

    move-object/from16 v17, v1

    goto :goto_6

    :cond_6
    move-object/from16 v17, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v3, 0x0

    move-wide/from16 v18, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;->NORMAL:Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    move-object/from16 v20, v1

    goto :goto_8

    :cond_8
    move-object/from16 v20, p10

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_9

    :cond_9
    move-object/from16 v21, p11

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v22, v2

    goto :goto_a

    :cond_a
    move-object/from16 v22, p12

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v23, v2

    goto :goto_b

    :cond_b
    move-object/from16 v23, p13

    :goto_b
    move-object/from16 v10, p0

    .line 20
    invoke-direct/range {v10 .. v23}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;-><init>(Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lgv3/a;Lgv3/v;Lgv3/x;Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;Ljava/lang/String;Lgv3/w;Ljava/lang/String;)V

    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_c

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v3, 0xf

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

    aput-object p7, v3, v4

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v3, v5

    const/16 v4, 0x9

    aput-object p10, v3, v4

    const/16 v4, 0xa

    aput-object p11, v3, v4

    const/16 v4, 0xb

    aput-object p12, v3, v4

    const/16 v4, 0xc

    aput-object p13, v3, v4

    const/16 v4, 0xd

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/16 v0, 0xe

    aput-object p15, v3, v0

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method private final A()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->I:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->h:Lgv3/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v3, v1, Lgv3/a;->i:Lgv3/e;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget v3, v3, Lgv3/e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v1, v1, Lgv3/a;->i:Lgv3/e;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v1, v1, Lgv3/e;->a:[Lgv3/aa;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lgv3/aa;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget v4, v1, Lgv3/aa;->c:I

    .line 40
    .line 41
    iget-object v1, v1, Lgv3/aa;->a:[Lgv3/i;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    const-string/jumbo v5, "frames"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    array-length v5, v1

    .line 52
    move v6, v2

    .line 53
    :goto_1
    if-ge v6, v5, :cond_4

    .line 54
    .line 55
    aget-object v7, v1, v6

    .line 56
    .line 57
    iget-object v9, v7, Lgv3/i;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget v15, v7, Lgv3/i;->a:I

    .line 60
    .line 61
    iget-object v7, v7, Lgv3/i;->b:[Lgv3/b;

    .line 62
    .line 63
    const-string/jumbo v8, "frame.addresses"

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v7, v2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lgv3/b;

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    new-instance v14, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 78
    .line 79
    const-string/jumbo v8, "name"

    .line 80
    .line 81
    .line 82
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v8, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->Companion:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition$a;

    .line 86
    .line 87
    invoke-virtual {v8, v15}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition$a;->a(I)Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    iget v11, v7, Lgv3/b;->b:I

    .line 92
    .line 93
    iget-object v12, v7, Lgv3/b;->a:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v8, "it.url"

    .line 96
    .line 97
    .line 98
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v8, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->Companion:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat$a;

    .line 102
    .line 103
    iget-object v7, v7, Lgv3/b;->c:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v13, "it.format"

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    const/4 v7, 0x0

    .line 116
    const/16 v16, 0x20

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    move-object v8, v14

    .line 121
    move-object v2, v14

    .line 122
    move-object v14, v7

    .line 123
    move v7, v15

    .line 124
    move/from16 v15, v16

    .line 125
    .line 126
    move-object/from16 v16, v17

    .line 127
    .line 128
    invoke-direct/range {v8 .. v16}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    if-ne v3, v7, :cond_1

    .line 132
    .line 133
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->J:Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 134
    .line 135
    :cond_1
    if-ne v4, v7, :cond_2

    .line 136
    .line 137
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->K:Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 138
    .line 139
    :cond_2
    iget-object v7, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->I:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->I:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 157
    .line 158
    const-string/jumbo v2, "parseStreamInfo"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "no streams"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "Audience|AudienceRoomInfo"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v4, v2, v3}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lgv3/a;Lgv3/v;Lgv3/x;Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;Ljava/lang/String;Lgv3/w;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;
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
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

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
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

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
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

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
    iget-object v5, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->h:Lgv3/a;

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
    iget-object v6, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->i:Lgv3/v;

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
    iget-object v7, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->m:Lgv3/x;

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
    iget-object v8, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->C:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move-object/from16 v8, p7

    .line 65
    .line 66
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 67
    .line 68
    if-eqz v9, :cond_7

    .line 69
    .line 70
    iget-wide v9, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->D:J

    .line 71
    .line 72
    goto :goto_7

    .line 73
    :cond_7
    move-wide/from16 v9, p8

    .line 74
    .line 75
    :goto_7
    and-int/lit16 v11, v1, 0x100

    .line 76
    .line 77
    if-eqz v11, :cond_8

    .line 78
    .line 79
    iget-object v11, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->E:Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    .line 80
    .line 81
    goto :goto_8

    .line 82
    :cond_8
    move-object/from16 v11, p10

    .line 83
    .line 84
    :goto_8
    and-int/lit16 v12, v1, 0x200

    .line 85
    .line 86
    if-eqz v12, :cond_9

    .line 87
    .line 88
    iget-object v12, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->F:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_9

    .line 91
    :cond_9
    move-object/from16 v12, p11

    .line 92
    .line 93
    :goto_9
    and-int/lit16 v13, v1, 0x400

    .line 94
    .line 95
    if-eqz v13, :cond_a

    .line 96
    .line 97
    iget-object v13, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->G:Lgv3/w;

    .line 98
    .line 99
    goto :goto_a

    .line 100
    :cond_a
    move-object/from16 v13, p12

    .line 101
    .line 102
    :goto_a
    and-int/lit16 v1, v1, 0x800

    .line 103
    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->H:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_b

    .line 109
    :cond_b
    move-object/from16 v1, p13

    .line 110
    .line 111
    :goto_b
    move-object p1, v2

    .line 112
    move-object/from16 p2, v3

    .line 113
    .line 114
    move-object/from16 p3, v4

    .line 115
    .line 116
    move-object/from16 p4, v5

    .line 117
    .line 118
    move-object/from16 p5, v6

    .line 119
    .line 120
    move-object/from16 p6, v7

    .line 121
    .line 122
    move-object/from16 p7, v8

    .line 123
    .line 124
    move-wide/from16 p8, v9

    .line 125
    .line 126
    move-object/from16 p10, v11

    .line 127
    .line 128
    move-object/from16 p11, v12

    .line 129
    .line 130
    move-object/from16 p12, v13

    .line 131
    .line 132
    move-object/from16 p13, v1

    .line 133
    .line 134
    invoke-virtual/range {p0 .. p13}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->a(Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lgv3/a;Lgv3/v;Lgv3/x;Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;Ljava/lang/String;Lgv3/w;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->C:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final C(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->D:J

    .line 18
    .line 19
    return-void
.end method

.method public final D(Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->E:Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    .line 24
    .line 25
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->F:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    const-string/jumbo v0, "streams"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->I:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->I:Ljava/util/List;

    .line 29
    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final a(Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lgv3/a;Lgv3/v;Lgv3/x;Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;Ljava/lang/String;Lgv3/w;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;
    .locals 15
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgv3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgv3/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgv3/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgv3/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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
    move-object/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v10, p10

    .line 8
    .line 9
    move-object/from16 v11, p11

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v3, 0x3d

    .line 16
    .line 17
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0xd

    .line 24
    .line 25
    new-array v4, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object p0, v4, v5

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    aput-object v1, v4, v5

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aput-object v2, v4, v1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    aput-object p3, v4, v1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aput-object p4, v4, v1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    aput-object p5, v4, v1

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    aput-object p6, v4, v1

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    aput-object v7, v4, v1

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, v4, v1

    .line 58
    .line 59
    const/16 v1, 0x9

    .line 60
    .line 61
    aput-object v10, v4, v1

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    aput-object v11, v4, v1

    .line 66
    .line 67
    const/16 v1, 0xb

    .line 68
    .line 69
    aput-object p12, v4, v1

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    aput-object p13, v4, v1

    .line 74
    .line 75
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_0
    const-string/jumbo v0, "basicInfo"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "settingInfo"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "appId"

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "windowMode"

    .line 101
    .line 102
    .line 103
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "windowModeSeq"

    .line 107
    .line 108
    .line 109
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v14, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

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
    move-object/from16 v7, p7

    .line 128
    .line 129
    move-wide/from16 v8, p8

    .line 130
    .line 131
    move-object/from16 v10, p10

    .line 132
    .line 133
    move-object/from16 v11, p11

    .line 134
    .line 135
    move-object/from16 v12, p12

    .line 136
    .line 137
    move-object/from16 v13, p13

    .line 138
    .line 139
    invoke-direct/range {v0 .. v13}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;-><init>(Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lgv3/a;Lgv3/v;Lgv3/x;Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;Ljava/lang/String;Lgv3/w;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v14
.end method

.method public describeContents()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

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
    instance-of v1, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 59
    .line 60
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->h:Lgv3/a;

    .line 70
    .line 71
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->h:Lgv3/a;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->i:Lgv3/v;

    .line 81
    .line 82
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->i:Lgv3/v;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->m:Lgv3/x;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->m:Lgv3/x;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->C:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->C:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_9

    .line 111
    .line 112
    return v2

    .line 113
    :cond_9
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->D:J

    .line 114
    .line 115
    iget-wide v5, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->D:J

    .line 116
    .line 117
    cmp-long v1, v3, v5

    .line 118
    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    return v2

    .line 122
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->E:Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->E:Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    .line 125
    .line 126
    if-eq v1, v3, :cond_b

    .line 127
    .line 128
    return v2

    .line 129
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->F:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->F:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_c

    .line 138
    .line 139
    return v2

    .line 140
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->G:Lgv3/w;

    .line 141
    .line 142
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->G:Lgv3/w;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_d

    .line 149
    .line 150
    return v2

    .line 151
    :cond_d
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->H:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->H:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_e

    .line 160
    .line 161
    return v2

    .line 162
    :cond_e
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->C:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public g()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->i:Lgv3/v;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, v0, Lgv3/v;->a:Z

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    return v1
.end method

.method public getProgramId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;->e()Ljava/lang/String;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;->f()I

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->D:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;->hashCode()I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_0
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->h:Lgv3/a;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    move v1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_1
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->i:Lgv3/v;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    move v1, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :goto_2
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->m:Lgv3/x;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    move v1, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :goto_3
    add-int/2addr v0, v1

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->C:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v0, v1

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->D:J

    .line 104
    .line 105
    invoke-static {v3, v4}, Landroidx/fragment/app/a;->a(J)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/2addr v0, v1

    .line 110
    mul-int/lit8 v0, v0, 0x1f

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->E:Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v0, v1

    .line 119
    mul-int/lit8 v0, v0, 0x1f

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->F:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/2addr v0, v1

    .line 128
    mul-int/lit8 v0, v0, 0x1f

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->G:Lgv3/w;

    .line 131
    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    move v1, v2

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :goto_4
    add-int/2addr v0, v1

    .line 141
    mul-int/lit8 v0, v0, 0x1f

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->H:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v1, :cond_6

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    :goto_5
    add-int/2addr v0, v2

    .line 153
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->H:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public l()Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 21
    .line 22
    return-object v0
.end method

.method public final m()Lgv3/v;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lgv3/v;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->i:Lgv3/v;

    .line 21
    .line 22
    return-object v0
.end method

.method public final n()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->D:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final o()Lgv3/x;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    check-cast v0, Lgv3/x;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->m:Lgv3/x;

    .line 21
    .line 22
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->H:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final q()Lgv3/w;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Lgv3/w;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->G:Lgv3/w;

    .line 21
    .line 22
    return-object v0
.end method

.method public final r()Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public final s(Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "definition"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->I:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->A()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->I:Ljava/util/List;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v2, v1

    .line 56
    check-cast v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->b()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-ne v2, p1, :cond_3

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v2, 0x0

    .line 67
    :goto_0
    if-eqz v2, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/4 v1, 0x0

    .line 71
    :goto_1
    check-cast v1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 72
    .line 73
    return-object v1
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->I:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->A()V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->I:Ljava/util/List;

    .line 34
    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->h:Lgv3/a;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->i:Lgv3/v;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->m:Lgv3/x;

    .line 31
    .line 32
    iget-object v6, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->C:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->D:J

    .line 35
    .line 36
    iget-object v9, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->E:Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    .line 37
    .line 38
    iget-object v10, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->F:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v11, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->G:Lgv3/w;

    .line 41
    .line 42
    iget-object v12, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->H:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v13, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v14, "AudienceRoomInfo(basicInfo="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ", settingInfo="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ", anchorInfo="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ", avInfo="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, ", ecomInfo="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, ", gameTaskInfo="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, ", appId="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, ", enterRoomTime="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, ", windowMode="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, ", windowModeSeq="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, ", roomEnterSetting="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, ", platform="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, ")"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0
.end method

.method public final u()Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->E:Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    .line 21
    .line 22
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->F:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final w()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->H:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "huya"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->h:Lgv3/a;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p2, v0

    .line 49
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    if-lez p2, :cond_3

    .line 53
    .line 54
    new-array p2, p2, [B

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->h:Lgv3/a;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-static {p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lgv3/a;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->i:Lgv3/v;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move p2, v0

    .line 80
    :goto_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    if-lez p2, :cond_6

    .line 84
    .line 85
    new-array p2, p2, [B

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->i:Lgv3/v;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-static {p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Lgv3/v;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 99
    .line 100
    .line 101
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->m:Lgv3/x;

    .line 102
    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move p2, v0

    .line 111
    :goto_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    if-lez p2, :cond_9

    .line 115
    .line 116
    new-array p2, p2, [B

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->m:Lgv3/x;

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    invoke-static {p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Lgv3/x;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 130
    .line 131
    .line 132
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->C:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->D:J

    .line 138
    .line 139
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->E:Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;->getValue()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->F:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->G:Lgv3/w;

    .line 157
    .line 158
    if-eqz p2, :cond_a

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    :cond_a
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 165
    .line 166
    .line 167
    if-lez v0, :cond_c

    .line 168
    .line 169
    new-array p2, v0, [B

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->G:Lgv3/w;

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    invoke-static {p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Lgv3/w;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 180
    .line 181
    .line 182
    :cond_b
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 183
    .line 184
    .line 185
    :cond_c
    return-void
.end method

.method public final x()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->w()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;->a()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->w()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :cond_3
    :goto_0
    return v1
.end method

.method public final y()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->h:Lgv3/a;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v0, v0, Lgv3/a;->a:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method public final z(Lgv3/f;)V
    .locals 38
    .param p1    # Lgv3/f;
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
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x2d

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
    const-string/jumbo v2, "reply"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iput-wide v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->D:J

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 34
    .line 35
    iget-object v3, v1, Lgv3/f;->d:Lgv3/y;

    .line 36
    .line 37
    const-wide/16 v12, 0x0

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-wide v4, v3, Lgv3/y;->a:J

    .line 42
    .line 43
    move-wide v5, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-wide v5, v12

    .line 46
    :goto_0
    const/4 v14, 0x0

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v4, v3, Lgv3/y;->i:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v4, v14

    .line 53
    :goto_1
    const-string/jumbo v15, ""

    .line 54
    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    move-object v7, v15

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v7, v4

    .line 61
    :goto_2
    if-eqz v3, :cond_4

    .line 62
    .line 63
    iget-object v3, v3, Lgv3/y;->j:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move-object v3, v14

    .line 67
    :goto_3
    if-nez v3, :cond_5

    .line 68
    .line 69
    move-object v8, v15

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move-object v8, v3

    .line 72
    :goto_4
    const/4 v9, 0x0

    .line 73
    const/16 v10, 0x8

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    move-object v4, v2

    .line 77
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->d:Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

    .line 83
    .line 84
    iget-object v3, v1, Lgv3/f;->d:Lgv3/y;

    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    iget-object v4, v3, Lgv3/y;->d:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    move-object v4, v14

    .line 92
    :goto_5
    if-nez v4, :cond_7

    .line 93
    .line 94
    move-object/from16 v17, v15

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    move-object/from16 v17, v4

    .line 98
    .line 99
    :goto_6
    const/16 v18, 0x0

    .line 100
    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    iget-wide v4, v3, Lgv3/y;->b:J

    .line 104
    .line 105
    move-wide/from16 v19, v4

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    move-wide/from16 v19, v12

    .line 109
    .line 110
    :goto_7
    if-eqz v3, :cond_9

    .line 111
    .line 112
    iget-object v3, v3, Lgv3/y;->c:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_9
    move-object v3, v14

    .line 116
    :goto_8
    if-nez v3, :cond_a

    .line 117
    .line 118
    move-object/from16 v21, v15

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_a
    move-object/from16 v21, v3

    .line 122
    .line 123
    :goto_9
    iget v3, v1, Lgv3/f;->n:I

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    const/16 v24, 0x20

    .line 128
    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    move-object/from16 v16, v2

    .line 132
    .line 133
    move/from16 v22, v3

    .line 134
    .line 135
    invoke-direct/range {v16 .. v25}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;-><init>(Ljava/lang/String;IJLjava/lang/String;ILcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->e:Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

    .line 139
    .line 140
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 141
    .line 142
    iget-object v3, v1, Lgv3/f;->e:Lgv3/ad;

    .line 143
    .line 144
    if-eqz v3, :cond_b

    .line 145
    .line 146
    iget-wide v4, v3, Lgv3/ad;->a:J

    .line 147
    .line 148
    move-wide/from16 v27, v4

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_b
    move-wide/from16 v27, v12

    .line 152
    .line 153
    :goto_a
    const/4 v4, 0x0

    .line 154
    if-eqz v3, :cond_c

    .line 155
    .line 156
    iget v5, v3, Lgv3/ad;->b:I

    .line 157
    .line 158
    move/from16 v29, v5

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_c
    move/from16 v29, v4

    .line 162
    .line 163
    :goto_b
    if-eqz v3, :cond_d

    .line 164
    .line 165
    iget-wide v5, v3, Lgv3/ad;->d:J

    .line 166
    .line 167
    move-wide/from16 v30, v5

    .line 168
    .line 169
    goto :goto_c

    .line 170
    :cond_d
    move-wide/from16 v30, v12

    .line 171
    .line 172
    :goto_c
    if-eqz v3, :cond_e

    .line 173
    .line 174
    iget-object v5, v3, Lgv3/ad;->c:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_d

    .line 177
    :cond_e
    move-object v5, v14

    .line 178
    :goto_d
    if-nez v5, :cond_f

    .line 179
    .line 180
    move-object/from16 v32, v15

    .line 181
    .line 182
    goto :goto_e

    .line 183
    :cond_f
    move-object/from16 v32, v5

    .line 184
    .line 185
    :goto_e
    if-eqz v3, :cond_10

    .line 186
    .line 187
    iget-object v5, v3, Lgv3/ad;->e:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_f

    .line 190
    :cond_10
    move-object v5, v14

    .line 191
    :goto_f
    if-nez v5, :cond_11

    .line 192
    .line 193
    move-object/from16 v33, v15

    .line 194
    .line 195
    goto :goto_10

    .line 196
    :cond_11
    move-object/from16 v33, v5

    .line 197
    .line 198
    :goto_10
    if-eqz v3, :cond_12

    .line 199
    .line 200
    iget v4, v3, Lgv3/ad;->g:I

    .line 201
    .line 202
    :cond_12
    move/from16 v34, v4

    .line 203
    .line 204
    if-eqz v3, :cond_13

    .line 205
    .line 206
    iget-object v14, v3, Lgv3/ad;->h:Ljava/lang/String;

    .line 207
    .line 208
    :cond_13
    if-nez v14, :cond_14

    .line 209
    .line 210
    move-object/from16 v35, v15

    .line 211
    .line 212
    goto :goto_11

    .line 213
    :cond_14
    move-object/from16 v35, v14

    .line 214
    .line 215
    :goto_11
    if-eqz v3, :cond_15

    .line 216
    .line 217
    iget-wide v12, v3, Lgv3/ad;->f:J

    .line 218
    .line 219
    :cond_15
    move-wide/from16 v36, v12

    .line 220
    .line 221
    move-object/from16 v26, v2

    .line 222
    .line 223
    invoke-direct/range {v26 .. v37}, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;-><init>(JIJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 224
    .line 225
    .line 226
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->f:Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 227
    .line 228
    iget-object v2, v1, Lgv3/f;->g:Lgv3/a;

    .line 229
    .line 230
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->h:Lgv3/a;

    .line 231
    .line 232
    iget-object v2, v1, Lgv3/f;->k:Lgv3/v;

    .line 233
    .line 234
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->i:Lgv3/v;

    .line 235
    .line 236
    iget-object v2, v1, Lgv3/f;->o:Lgv3/x;

    .line 237
    .line 238
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->m:Lgv3/x;

    .line 239
    .line 240
    iget-object v1, v1, Lgv3/f;->p:Lgv3/w;

    .line 241
    .line 242
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->G:Lgv3/w;

    .line 243
    .line 244
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->A()V

    .line 245
    .line 246
    .line 247
    return-void
.end method
