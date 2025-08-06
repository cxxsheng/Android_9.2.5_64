.class public final Lcom/tencent/zplan/record/model/GeneralRecordParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008)\u0018\u00002\u00020\u0001B\u00b9\u0002\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0017\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000c\u0012\u0006\u0010$\u001a\u00020 \u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010.\u001a\u00020)\u0012\u0008\u0008\u0002\u00104\u001a\u00020/\u0012\u0008\u0008\u0002\u00107\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010:\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010=\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010E\u001a\u00020>\u0012\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010>\u0012\n\u0008\u0002\u0010Q\u001a\u0004\u0018\u00010J\u0012\n\u0008\u0002\u0010U\u001a\u0004\u0018\u00010J\u0012\u0008\u0008\u0002\u0010]\u001a\u00020V\u0012\u0008\u0008\u0002\u0010b\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010i\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010m\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0008\u0002\u0010u\u001a\u00020n\u0012\u0008\u0008\u0002\u0010y\u001a\u00020n\u0012\t\u0008\u0002\u0010\u0081\u0001\u001a\u00020z\u0012\t\u0008\u0002\u0010\u0085\u0001\u001a\u00020z\u0012\t\u0008\u0002\u0010\u0089\u0001\u001a\u00020z\u0012\t\u0008\u0002\u0010\u008d\u0001\u001a\u00020z\u0012\t\u0008\u0002\u0010\u0091\u0001\u001a\u00020z\u0012\t\u0008\u0002\u0010\u0095\u0001\u001a\u00020z\u0012\t\u0008\u0002\u0010\u0099\u0001\u001a\u00020z\u0012\u000b\u0008\u0002\u0010\u00a0\u0001\u001a\u0004\u0018\u00010z\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\u000b\u001a\u00020\nJ\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cR\u001b\u0010\u0013\u001a\u00020\u000f8@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\u0017\u0010\u001b\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010$\u001a\u00020 8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010!\u001a\u0004\u0008\"\u0010#R\u0017\u0010&\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0018\u001a\u0004\u0008%\u0010\u001aR\u0017\u0010(\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\'\u0010\u001aR\u0017\u0010.\u001a\u00020)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0017\u00104\u001a\u00020/8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0017\u00107\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010\u0018\u001a\u0004\u00086\u0010\u001aR\u0017\u0010:\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u00088\u0010\u0018\u001a\u0004\u00089\u0010\u001aR\u0017\u0010=\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010\u0018\u001a\u0004\u0008<\u0010\u001aR\"\u0010E\u001a\u00020>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR$\u0010I\u001a\u0004\u0018\u00010>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010@\u001a\u0004\u0008G\u0010B\"\u0004\u0008H\u0010DR$\u0010Q\u001a\u0004\u0018\u00010J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR$\u0010U\u001a\u0004\u0018\u00010J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010L\u001a\u0004\u0008S\u0010N\"\u0004\u0008T\u0010PR\"\u0010]\u001a\u00020V8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R\"\u0010b\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010\u0018\u001a\u0004\u0008_\u0010\u001a\"\u0004\u0008`\u0010aR$\u0010i\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR$\u0010m\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010d\u001a\u0004\u0008k\u0010f\"\u0004\u0008l\u0010hR\"\u0010u\u001a\u00020n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010r\"\u0004\u0008s\u0010tR\"\u0010y\u001a\u00020n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010p\u001a\u0004\u0008w\u0010r\"\u0004\u0008x\u0010tR$\u0010\u0081\u0001\u001a\u00020z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R\'\u0010\u0085\u0001\u001a\u00020z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0082\u0001\u0010|\u001a\u0005\u0008\u0083\u0001\u0010~\"\u0006\u0008\u0084\u0001\u0010\u0080\u0001R\'\u0010\u0089\u0001\u001a\u00020z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0086\u0001\u0010|\u001a\u0005\u0008\u0087\u0001\u0010~\"\u0006\u0008\u0088\u0001\u0010\u0080\u0001R\'\u0010\u008d\u0001\u001a\u00020z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u008a\u0001\u0010|\u001a\u0005\u0008\u008b\u0001\u0010~\"\u0006\u0008\u008c\u0001\u0010\u0080\u0001R\'\u0010\u0091\u0001\u001a\u00020z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u008e\u0001\u0010|\u001a\u0005\u0008\u008f\u0001\u0010~\"\u0006\u0008\u0090\u0001\u0010\u0080\u0001R\'\u0010\u0095\u0001\u001a\u00020z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0092\u0001\u0010|\u001a\u0005\u0008\u0093\u0001\u0010~\"\u0006\u0008\u0094\u0001\u0010\u0080\u0001R\'\u0010\u0099\u0001\u001a\u00020z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0096\u0001\u0010|\u001a\u0005\u0008\u0097\u0001\u0010~\"\u0006\u0008\u0098\u0001\u0010\u0080\u0001R+\u0010\u00a0\u0001\u001a\u0004\u0018\u00010z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001\"\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u00a8\u0006\u00a3\u0001"
    }
    d2 = {
        "Lcom/tencent/zplan/record/model/GeneralRecordParams;",
        "",
        "Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "c",
        "Lcom/tencent/zplan/common/model/UploadConfig;",
        "g",
        "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
        "b",
        "Lcom/tencent/zplan/record/model/BatchRecordRequestParams;",
        "a",
        "Lcom/tencent/zplan/record/model/ExpireConfig;",
        "d",
        "",
        "Lcom/tencent/zplan/record/model/Source;",
        "f",
        "Ldz4/c;",
        "Lkotlin/Lazy;",
        "e",
        "()Ldz4/c;",
        "memeProxy",
        "Lcom/tencent/zplan/record/model/c;",
        "Lcom/tencent/zplan/record/model/c;",
        "generalRecordSwitches",
        "",
        "I",
        "getResourceId",
        "()I",
        "resourceId",
        "Ljava/util/List;",
        "getResourcesIds",
        "()Ljava/util/List;",
        "resourcesIds",
        "Lcom/tencent/zplan/record/a;",
        "Lcom/tencent/zplan/record/a;",
        "getScene",
        "()Lcom/tencent/zplan/record/a;",
        "scene",
        "getWidth",
        "width",
        "getHeight",
        "height",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "h",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "getMode",
        "()Lcom/tencent/zplan/meme/action/MODE;",
        "mode",
        "Lcom/tencent/zplan/meme/Priority;",
        "i",
        "Lcom/tencent/zplan/meme/Priority;",
        "getPriority",
        "()Lcom/tencent/zplan/meme/Priority;",
        "priority",
        "j",
        "getReqFrom",
        "reqFrom",
        "k",
        "getBodyType",
        "bodyType",
        "l",
        "getCloudRecordScene",
        "cloudRecordScene",
        "",
        "m",
        "Ljava/lang/String;",
        "getSenderUin",
        "()Ljava/lang/String;",
        "setSenderUin",
        "(Ljava/lang/String;)V",
        "senderUin",
        "n",
        "getReceiverUin",
        "setReceiverUin",
        "receiverUin",
        "Lcom/tencent/zplan/meme/model/a;",
        "o",
        "Lcom/tencent/zplan/meme/model/a;",
        "getSenderAvatarCharacterInfo",
        "()Lcom/tencent/zplan/meme/model/a;",
        "setSenderAvatarCharacterInfo",
        "(Lcom/tencent/zplan/meme/model/a;)V",
        "senderAvatarCharacterInfo",
        "p",
        "getReceiverAvatarCharacterInfo",
        "setReceiverAvatarCharacterInfo",
        "receiverAvatarCharacterInfo",
        "Lcom/tencent/zplan/common/model/AppTheme;",
        "q",
        "Lcom/tencent/zplan/common/model/AppTheme;",
        "getTheme",
        "()Lcom/tencent/zplan/common/model/AppTheme;",
        "setTheme",
        "(Lcom/tencent/zplan/common/model/AppTheme;)V",
        "theme",
        "r",
        "getBackgroundColor",
        "setBackgroundColor",
        "(I)V",
        "backgroundColor",
        "s",
        "Ljava/lang/Integer;",
        "getAaLevel",
        "()Ljava/lang/Integer;",
        "setAaLevel",
        "(Ljava/lang/Integer;)V",
        "aaLevel",
        "t",
        "getAaType",
        "setAaType",
        "aaType",
        "",
        "u",
        "J",
        "getDelayForCloud",
        "()J",
        "setDelayForCloud",
        "(J)V",
        "delayForCloud",
        "v",
        "getDelayForLocal",
        "setDelayForLocal",
        "delayForLocal",
        "",
        "w",
        "Z",
        "getEnableLocalCache",
        "()Z",
        "setEnableLocalCache",
        "(Z)V",
        "enableLocalCache",
        "x",
        "getEnableLocalRecord",
        "setEnableLocalRecord",
        "enableLocalRecord",
        "y",
        "getEnableCloudCache",
        "setEnableCloudCache",
        "enableCloudCache",
        "z",
        "getCheckAppearanceKey",
        "setCheckAppearanceKey",
        "checkAppearanceKey",
        "A",
        "getNeedCheckUploadConfigRequirement",
        "setNeedCheckUploadConfigRequirement",
        "needCheckUploadConfigRequirement",
        "B",
        "getEnableCheckExpire",
        "setEnableCheckExpire",
        "enableCheckExpire",
        "C",
        "getSaveEachFrame2File",
        "setSaveEachFrame2File",
        "saveEachFrame2File",
        "D",
        "Ljava/lang/Boolean;",
        "getSkipHotPatch",
        "()Ljava/lang/Boolean;",
        "setSkipHotPatch",
        "(Ljava/lang/Boolean;)V",
        "skipHotPatch",
        "<init>",
        "(ILjava/util/List;Lcom/tencent/zplan/record/a;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/Priority;IIILjava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/common/model/AppTheme;ILjava/lang/Integer;Ljava/lang/Integer;JJZZZZZZZLjava/lang/Boolean;)V",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/zplan/record/model/c;

.field private final c:I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/zplan/record/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final g:I

.field private final h:Lcom/tencent/zplan/meme/action/MODE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/zplan/meme/Priority;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:I

.field private final k:I

.field private final l:I

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/tencent/zplan/meme/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/tencent/zplan/meme/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/tencent/zplan/common/model/AppTheme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:I

.field private s:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:J

.field private v:J

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/tencent/zplan/record/a;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/Priority;IIILjava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/common/model/AppTheme;ILjava/lang/Integer;Ljava/lang/Integer;JJZZZZZZZLjava/lang/Boolean;)V
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/record/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/zplan/meme/action/MODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/zplan/meme/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/tencent/zplan/meme/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/tencent/zplan/meme/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/tencent/zplan/common/model/AppTheme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/zplan/record/a;",
            "II",
            "Lcom/tencent/zplan/meme/action/MODE;",
            "Lcom/tencent/zplan/meme/Priority;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/meme/model/a;",
            "Lcom/tencent/zplan/meme/model/a;",
            "Lcom/tencent/zplan/common/model/AppTheme;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "JJZZZZZZZ",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p6

    move-object v4, p7

    move-object/from16 v5, p11

    move-object/from16 v6, p15

    const-string/jumbo v7, "resourcesIds"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "scene"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "mode"

    invoke-static {p6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "priority"

    invoke-static {p7, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "senderUin"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "theme"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v7, p1

    iput v7, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->c:I

    iput-object v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->d:Ljava/util/List;

    iput-object v2, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->e:Lcom/tencent/zplan/record/a;

    move v1, p4

    iput v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->f:I

    move v1, p5

    iput v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->g:I

    iput-object v3, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->h:Lcom/tencent/zplan/meme/action/MODE;

    iput-object v4, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->i:Lcom/tencent/zplan/meme/Priority;

    move/from16 v1, p8

    iput v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->j:I

    move/from16 v1, p9

    iput v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->k:I

    move/from16 v1, p10

    iput v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->l:I

    iput-object v5, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->m:Ljava/lang/String;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->n:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->o:Lcom/tencent/zplan/meme/model/a;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->p:Lcom/tencent/zplan/meme/model/a;

    iput-object v6, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->q:Lcom/tencent/zplan/common/model/AppTheme;

    move/from16 v1, p16

    iput v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->r:I

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->s:Ljava/lang/Integer;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->t:Ljava/lang/Integer;

    move-wide/from16 v3, p19

    iput-wide v3, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->u:J

    move-wide/from16 v3, p21

    iput-wide v3, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->v:J

    move/from16 v1, p23

    iput-boolean v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->w:Z

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->x:Z

    move/from16 v1, p25

    iput-boolean v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->y:Z

    move/from16 v1, p26

    iput-boolean v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->z:Z

    move/from16 v1, p27

    iput-boolean v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->A:Z

    move/from16 v1, p28

    iput-boolean v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->B:Z

    move/from16 v1, p29

    iput-boolean v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->C:Z

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->D:Ljava/lang/Boolean;

    .line 2
    sget-object v1, Lcom/tencent/zplan/record/model/GeneralRecordParams$memeProxy$2;->INSTANCE:Lcom/tencent/zplan/record/model/GeneralRecordParams$memeProxy$2;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->a:Lkotlin/Lazy;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/zplan/record/model/GeneralRecordParams;->e()Ldz4/c;

    move-result-object v1

    invoke-interface {v1, p3}, Ldz4/c;->h(Lcom/tencent/zplan/record/a;)Lcom/tencent/zplan/record/model/c;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->b:Lcom/tencent/zplan/record/model/c;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/zplan/record/model/GeneralRecordParams;->e()Ldz4/c;

    move-result-object v2

    invoke-interface {v2}, Ldz4/c;->r()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->m:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/zplan/record/model/c;->a()Lcom/tencent/zplan/record/model/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/zplan/record/model/b;->a()Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->y:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/tencent/zplan/record/a;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/Priority;IIILjava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/common/model/AppTheme;ILjava/lang/Integer;Ljava/lang/Integer;JJZZZZZZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 34

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const/16 v3, 0x64

    if-eqz v1, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    .line 7
    sget-object v1, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    .line 8
    sget-object v1, Lcom/tencent/zplan/meme/Priority;->LOW:Lcom/tencent/zplan/meme/Priority;

    move-object v10, v1

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move v11, v2

    goto :goto_6

    :cond_6
    move/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v1, -0x1

    move v12, v1

    goto :goto_7

    :cond_7
    move/from16 v12, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move v13, v2

    goto :goto_8

    :cond_8
    move/from16 v13, p10

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const-string/jumbo v1, ""

    move-object v14, v1

    goto :goto_9

    :cond_9
    move-object/from16 v14, p11

    :goto_9
    and-int/lit16 v1, v0, 0x800

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    move-object v15, v3

    goto :goto_a

    :cond_a
    move-object/from16 v15, p12

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    move-object/from16 v16, v3

    goto :goto_b

    :cond_b
    move-object/from16 v16, p13

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v17, v3

    goto :goto_c

    :cond_c
    move-object/from16 v17, p14

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    .line 9
    sget-object v1, Lcom/tencent/zplan/common/model/AppTheme;->DAY:Lcom/tencent/zplan/common/model/AppTheme;

    move-object/from16 v18, v1

    goto :goto_d

    :cond_d
    move-object/from16 v18, p15

    :goto_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v19, v2

    goto :goto_e

    :cond_e
    move/from16 v19, p16

    :goto_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v20, v3

    goto :goto_f

    :cond_f
    move-object/from16 v20, p17

    :goto_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v21, v3

    goto :goto_10

    :cond_10
    move-object/from16 v21, p18

    :goto_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide/32 v22, 0x93a80

    goto :goto_11

    :cond_11
    move-wide/from16 v22, p19

    :goto_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const-wide/16 v24, 0x0

    goto :goto_12

    :cond_12
    move-wide/from16 v24, p21

    :goto_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    const/4 v6, 0x1

    if-eqz v1, :cond_13

    move/from16 v26, v6

    goto :goto_13

    :cond_13
    move/from16 v26, p23

    :goto_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move/from16 v27, v6

    goto :goto_14

    :cond_14
    move/from16 v27, p24

    :goto_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move/from16 v28, v2

    goto :goto_15

    :cond_15
    move/from16 v28, p25

    :goto_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move/from16 v29, v6

    goto :goto_16

    :cond_16
    move/from16 v29, p26

    :goto_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move/from16 v30, v2

    goto :goto_17

    :cond_17
    move/from16 v30, p27

    :goto_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move/from16 v31, v2

    goto :goto_18

    :cond_18
    move/from16 v31, p28

    :goto_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    move/from16 v32, v2

    goto :goto_19

    :cond_19
    move/from16 v32, p29

    :goto_19
    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    move-object/from16 v33, v3

    goto :goto_1a

    :cond_1a
    move-object/from16 v33, p30

    :goto_1a
    move-object/from16 v3, p0

    move-object/from16 v6, p3

    .line 10
    invoke-direct/range {v3 .. v33}, Lcom/tencent/zplan/record/model/GeneralRecordParams;-><init>(ILjava/util/List;Lcom/tencent/zplan/record/a;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/Priority;IIILjava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/common/model/AppTheme;ILjava/lang/Integer;Ljava/lang/Integer;JJZZZZZZZLjava/lang/Boolean;)V

    return-void
.end method

.method private final c()Lcom/tencent/zplan/meme/model/BusinessConfig;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/record/model/GeneralRecordParams;->e()Ldz4/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->b:Lcom/tencent/zplan/record/model/c;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/zplan/record/model/c;->b()Lcom/tencent/zplan/record/model/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/zplan/record/model/d;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {v1, v2}, Ldz4/c;->v(Z)Lcom/tencent/zplan/meme/EngineType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v15, Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 22
    .line 23
    iget v3, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->r:I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iget-object v11, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->t:Ljava/lang/Integer;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    iget-object v12, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->s:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v14, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->D:Ljava/lang/Boolean;

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    iget-boolean v5, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->C:Z

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    instance-of v2, v1, Lcom/tencent/zplan/meme/EngineType$Filament;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v2, 0x0

    .line 52
    :goto_0
    move-object/from16 v22, v2

    .line 53
    .line 54
    iget v2, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->k:I

    .line 55
    .line 56
    move/from16 v18, v2

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->b:Lcom/tencent/zplan/record/model/c;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/zplan/record/model/c;->b()Lcom/tencent/zplan/record/model/d;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/tencent/zplan/record/model/d;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v19

    .line 72
    const/16 v20, 0x34fa

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    move-object v2, v15

    .line 77
    move-object/from16 v23, v15

    .line 78
    .line 79
    move-object/from16 v15, v16

    .line 80
    .line 81
    move/from16 v16, v17

    .line 82
    .line 83
    move-object/from16 v17, v22

    .line 84
    .line 85
    invoke-direct/range {v2 .. v21}, Lcom/tencent/zplan/meme/model/BusinessConfig;-><init>(IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v2, v23

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->G(Lcom/tencent/zplan/meme/EngineType;)V

    .line 91
    .line 92
    .line 93
    return-object v2
.end method

.method private final g()Lcom/tencent/zplan/common/model/UploadConfig;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/zplan/common/model/UploadConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->b:Lcom/tencent/zplan/record/model/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/zplan/record/model/c;->a()Lcom/tencent/zplan/record/model/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/zplan/record/model/b;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->b:Lcom/tencent/zplan/record/model/c;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/zplan/record/model/c;->a()Lcom/tencent/zplan/record/model/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/zplan/record/model/b;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;->IDC:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v2, Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;->CDN:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 29
    .line 30
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->z:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->A:Z

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/zplan/common/model/UploadConfig;-><init>(ZLcom/tencent/zplan/common/model/UploadConfig$UploadTarget;ZZ)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/tencent/zplan/record/model/BatchRecordRequestParams;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v15, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 4
    .line 5
    move-object v1, v15

    .line 6
    iget-object v2, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->q:Lcom/tencent/zplan/common/model/AppTheme;

    .line 13
    .line 14
    iget-object v5, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->m:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->n:Ljava/lang/String;

    .line 17
    .line 18
    iget v7, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->f:I

    .line 19
    .line 20
    iget v8, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->g:I

    .line 21
    .line 22
    iget-object v9, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->h:Lcom/tencent/zplan/meme/action/MODE;

    .line 23
    .line 24
    invoke-direct/range {p0 .. p0}, Lcom/tencent/zplan/record/model/GeneralRecordParams;->c()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    iget v11, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->l:I

    .line 29
    .line 30
    iget-object v12, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->i:Lcom/tencent/zplan/meme/Priority;

    .line 31
    .line 32
    invoke-direct/range {p0 .. p0}, Lcom/tencent/zplan/record/model/GeneralRecordParams;->g()Lcom/tencent/zplan/common/model/UploadConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/record/model/GeneralRecordParams;->d()Lcom/tencent/zplan/record/model/ExpireConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    move-object/from16 v16, v15

    .line 41
    .line 42
    iget v15, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->j:I

    .line 43
    .line 44
    move-object/from16 v21, v16

    .line 45
    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const v19, 0x1c000

    .line 53
    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    invoke-direct/range {v1 .. v20}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/model/BusinessConfig;ILcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/common/model/UploadConfig;Lcom/tencent/zplan/record/model/ExpireConfig;IZLjava/lang/String;Lcom/tencent/zplan/record/model/ReportConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->o:Lcom/tencent/zplan/meme/model/a;

    .line 61
    .line 62
    move-object/from16 v2, v21

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->z(Lcom/tencent/zplan/meme/model/a;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->p:Lcom/tencent/zplan/meme/model/a;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->y(Lcom/tencent/zplan/meme/model/a;)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method

.method public final b()Lcom/tencent/zplan/record/model/SingleRecordRequestParams;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v15, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 4
    .line 5
    move-object v1, v15

    .line 6
    iget v2, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->c:I

    .line 7
    .line 8
    iget-object v3, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->m:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget v5, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->f:I

    .line 13
    .line 14
    iget v6, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->g:I

    .line 15
    .line 16
    iget-object v7, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->h:Lcom/tencent/zplan/meme/action/MODE;

    .line 17
    .line 18
    invoke-direct/range {p0 .. p0}, Lcom/tencent/zplan/record/model/GeneralRecordParams;->c()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    iget v9, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->l:I

    .line 23
    .line 24
    iget-object v10, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->q:Lcom/tencent/zplan/common/model/AppTheme;

    .line 25
    .line 26
    iget-object v11, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->i:Lcom/tencent/zplan/meme/Priority;

    .line 27
    .line 28
    invoke-direct/range {p0 .. p0}, Lcom/tencent/zplan/record/model/GeneralRecordParams;->g()Lcom/tencent/zplan/common/model/UploadConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/zplan/record/model/GeneralRecordParams;->d()Lcom/tencent/zplan/record/model/ExpireConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    iget v14, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->j:I

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    move-object/from16 v20, v15

    .line 41
    .line 42
    move/from16 v15, v16

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const v18, 0xe000

    .line 49
    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    invoke-direct/range {v1 .. v19}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;-><init>(ILjava/lang/String;Ljava/lang/String;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/model/BusinessConfig;ILcom/tencent/zplan/common/model/AppTheme;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/common/model/UploadConfig;Lcom/tencent/zplan/record/model/ExpireConfig;IZLjava/lang/String;Lcom/tencent/zplan/record/model/ReportConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->o:Lcom/tencent/zplan/meme/model/a;

    .line 57
    .line 58
    move-object/from16 v2, v20

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->x(Lcom/tencent/zplan/meme/model/a;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->p:Lcom/tencent/zplan/meme/model/a;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->w(Lcom/tencent/zplan/meme/model/a;)V

    .line 66
    .line 67
    .line 68
    return-object v2
.end method

.method public final d()Lcom/tencent/zplan/record/model/ExpireConfig;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/zplan/record/model/ExpireConfig;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->B:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->u:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->v:J

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/zplan/record/model/ExpireConfig;-><init>(ZJJ)V

    .line 11
    .line 12
    .line 13
    return-object v6
.end method

.method public final e()Ldz4/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldz4/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/zplan/record/model/Source;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->w:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/zplan/record/model/Source;->LOCAL_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->y:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/zplan/record/model/Source;->CLOUD_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/zplan/record/model/GeneralRecordParams;->x:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/zplan/record/model/Source;->LOCAL_RECORD:Lcom/tencent/zplan/record/model/Source;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    return-object v0
.end method
