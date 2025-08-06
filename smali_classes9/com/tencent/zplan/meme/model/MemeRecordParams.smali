.class public final Lcom/tencent/zplan/meme/model/MemeRecordParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/meme/model/MemeRecordParams$b;,
        Lcom/tencent/zplan/meme/model/MemeRecordParams$User;,
        Lcom/tencent/zplan/meme/model/MemeRecordParams$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008%\u0008\u0087\u0008\u0018\u0000 Y2\u00020\u0001:\u0002Z[B\u00af\u0001\u0012\u0006\u0010\u001c\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0006\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0006\u0012\u0006\u0010%\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0015\u0012\u0006\u0010)\u001a\u00020\u0017\u0012\u0006\u0010*\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008W\u0010XJ\u0006\u0010\u0003\u001a\u00020\u0002J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0008\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0010H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0015H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0017H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u00bb\u0001\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00062\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010!\u001a\u00020\u00062\u0008\u0008\u0002\u0010\"\u001a\u00020\u00062\u0008\u0008\u0002\u0010#\u001a\u00020\u00062\u0008\u0008\u0002\u0010$\u001a\u00020\u00062\u0008\u0008\u0002\u0010%\u001a\u00020\u00102\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\'\u001a\u00020\u00062\u0008\u0008\u0002\u0010(\u001a\u00020\u00152\u0008\u0008\u0002\u0010)\u001a\u00020\u00172\u0008\u0008\u0002\u0010*\u001a\u00020\u00042\u0008\u0008\u0002\u0010+\u001a\u00020\u00062\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001J\t\u0010.\u001a\u00020\u0004H\u00d6\u0001J\t\u0010/\u001a\u00020\u0006H\u00d6\u0001J\u0013\u00102\u001a\u00020\u00152\u0008\u00101\u001a\u0004\u0018\u000100H\u00d6\u0003J\t\u00103\u001a\u00020\u0006H\u00d6\u0001J\u0019\u00108\u001a\u0002072\u0006\u00105\u001a\u0002042\u0006\u00106\u001a\u00020\u0006H\u00d6\u0001R\u0017\u0010\u001c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u00109\u001a\u0004\u0008:\u0010;R\u0017\u0010\u001d\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010<\u001a\u0004\u0008=\u0010>R\u0017\u0010\u001e\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010<\u001a\u0004\u0008?\u0010>R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010@\u001a\u0004\u0008A\u0010BR\u0019\u0010 \u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010@\u001a\u0004\u0008C\u0010BR\u0017\u0010!\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010<\u001a\u0004\u0008D\u0010>R\u0017\u0010\"\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010<\u001a\u0004\u0008E\u0010>R\u0017\u0010#\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010<\u001a\u0004\u0008F\u0010>R\u0017\u0010$\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010<\u001a\u0004\u0008G\u0010>R\u0017\u0010%\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010H\u001a\u0004\u0008I\u0010JR\u0019\u0010&\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010K\u001a\u0004\u0008L\u0010MR\u0017\u0010\'\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010<\u001a\u0004\u0008N\u0010>R\u0017\u0010(\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010O\u001a\u0004\u0008(\u0010PR\u0017\u0010)\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010Q\u001a\u0004\u0008R\u0010SR\u0017\u0010*\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u00109\u001a\u0004\u0008T\u0010;R\u0017\u0010+\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010<\u001a\u0004\u0008U\u0010>R\u0019\u0010,\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u00109\u001a\u0004\u0008V\u0010;\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/model/MemeRecordParams;",
        "Landroid/os/Parcelable;",
        "Lorg/json/JSONObject;",
        "toJSON",
        "",
        "component1",
        "",
        "component2",
        "component3",
        "Lcom/tencent/zplan/meme/model/MemeRecordParams$User;",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "component10",
        "",
        "component11",
        "component12",
        "",
        "component13",
        "Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "component14",
        "component15",
        "component16",
        "component17",
        "uniKey",
        "id",
        "taskId",
        "sender",
        "receiver",
        "frameRate",
        "frameCount",
        "width",
        "height",
        "recordMode",
        "portraitIds",
        "theme",
        "isBatch",
        "businessConfig",
        "eventName",
        "actionStyle",
        "extraParams",
        "copy",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "",
        "writeToParcel",
        "Ljava/lang/String;",
        "getUniKey",
        "()Ljava/lang/String;",
        "I",
        "getId",
        "()I",
        "getTaskId",
        "Lcom/tencent/zplan/meme/model/MemeRecordParams$User;",
        "getSender",
        "()Lcom/tencent/zplan/meme/model/MemeRecordParams$User;",
        "getReceiver",
        "getFrameRate",
        "getFrameCount",
        "getWidth",
        "getHeight",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "getRecordMode",
        "()Lcom/tencent/zplan/meme/action/MODE;",
        "[I",
        "getPortraitIds",
        "()[I",
        "getTheme",
        "Z",
        "()Z",
        "Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "getBusinessConfig",
        "()Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "getEventName",
        "getActionStyle",
        "getExtraParams",
        "<init>",
        "(Ljava/lang/String;IILcom/tencent/zplan/meme/model/MemeRecordParams$User;Lcom/tencent/zplan/meme/model/MemeRecordParams$User;IIIILcom/tencent/zplan/meme/action/MODE;[IIZLcom/tencent/zplan/meme/model/BusinessConfig;Ljava/lang/String;ILjava/lang/String;)V",
        "Companion",
        "a",
        "User",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation build Lkotlinx/android/parcel/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/zplan/meme/model/MemeRecordParams;",
            ">;"
        }
    .end annotation
.end field

.field private static final Companion:Lcom/tencent/zplan/meme/model/MemeRecordParams$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MemeRecordParams"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final delayFrames$delegate:Lkotlin/Lazy;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final globalUseRecordV2Config$delegate:Lkotlin/Lazy;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final memeProxy$delegate:Lkotlin/Lazy;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final reuseRecordRuntimeData$delegate:Lkotlin/Lazy;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actionStyle:I

.field private final businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final extraParams:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final frameCount:I

.field private final frameRate:I

.field private final height:I

.field private final id:I

.field private final isBatch:Z

.field private final portraitIds:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final receiver:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final recordMode:Lcom/tencent/zplan/meme/action/MODE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sender:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final taskId:I

.field private final theme:I

.field private final uniKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/meme/model/MemeRecordParams$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/meme/model/MemeRecordParams$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->Companion:Lcom/tencent/zplan/meme/model/MemeRecordParams$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/meme/model/MemeRecordParams$Companion$memeProxy$2;->INSTANCE:Lcom/tencent/zplan/meme/model/MemeRecordParams$Companion$memeProxy$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->memeProxy$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/zplan/meme/model/MemeRecordParams$Companion$globalUseRecordV2Config$2;->INSTANCE:Lcom/tencent/zplan/meme/model/MemeRecordParams$Companion$globalUseRecordV2Config$2;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->globalUseRecordV2Config$delegate:Lkotlin/Lazy;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/zplan/meme/model/MemeRecordParams$Companion$reuseRecordRuntimeData$2;->INSTANCE:Lcom/tencent/zplan/meme/model/MemeRecordParams$Companion$reuseRecordRuntimeData$2;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->reuseRecordRuntimeData$delegate:Lkotlin/Lazy;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/zplan/meme/model/MemeRecordParams$Companion$delayFrames$2;->INSTANCE:Lcom/tencent/zplan/meme/model/MemeRecordParams$Companion$delayFrames$2;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->delayFrames$delegate:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/zplan/meme/model/MemeRecordParams$b;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/zplan/meme/model/MemeRecordParams$b;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/tencent/zplan/meme/model/MemeRecordParams$User;Lcom/tencent/zplan/meme/model/MemeRecordParams$User;IIIILcom/tencent/zplan/meme/action/MODE;[IIZLcom/tencent/zplan/meme/model/BusinessConfig;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/zplan/meme/model/MemeRecordParams$User;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/zplan/meme/model/MemeRecordParams$User;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/tencent/zplan/meme/action/MODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/tencent/zplan/meme/model/BusinessConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p10

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    const-string/jumbo v5, "uniKey"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "recordMode"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "businessConfig"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "eventName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->uniKey:Ljava/lang/String;

    move v1, p2

    iput v1, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->id:I

    move v1, p3

    iput v1, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->taskId:I

    move-object v1, p4

    iput-object v1, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->sender:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    move-object v1, p5

    iput-object v1, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->receiver:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    move v1, p6

    iput v1, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameRate:I

    move v1, p7

    iput v1, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameCount:I

    move v1, p8

    iput v1, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->width:I

    move v1, p9

    iput v1, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->height:I

    iput-object v2, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->recordMode:Lcom/tencent/zplan/meme/action/MODE;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->portraitIds:[I

    move/from16 v1, p12

    iput v1, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->theme:I

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->isBatch:Z

    iput-object v3, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    iput-object v4, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->eventName:Ljava/lang/String;

    move/from16 v1, p16

    iput v1, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->actionStyle:I

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->extraParams:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILcom/tencent/zplan/meme/model/MemeRecordParams$User;Lcom/tencent/zplan/meme/model/MemeRecordParams$User;IIIILcom/tencent/zplan/meme/action/MODE;[IIZLcom/tencent/zplan/meme/model/BusinessConfig;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v8, v3

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v11, v2

    goto :goto_5

    :cond_5
    move/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v12, v2

    goto :goto_6

    :cond_6
    move/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v3

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move v15, v2

    goto :goto_8

    :cond_8
    move/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move/from16 v16, v2

    goto :goto_9

    :cond_9
    move/from16 v16, p13

    :goto_9
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/4 v1, -0x1

    move/from16 v19, v1

    goto :goto_a

    :cond_a
    move/from16 v19, p16

    :goto_a
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v20, v3

    goto :goto_b

    :cond_b
    move-object/from16 v20, p17

    :goto_b
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move-object/from16 v13, p10

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    .line 2
    invoke-direct/range {v3 .. v20}, Lcom/tencent/zplan/meme/model/MemeRecordParams;-><init>(Ljava/lang/String;IILcom/tencent/zplan/meme/model/MemeRecordParams$User;Lcom/tencent/zplan/meme/model/MemeRecordParams$User;IIIILcom/tencent/zplan/meme/action/MODE;[IIZLcom/tencent/zplan/meme/model/BusinessConfig;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$Companion()Lcom/tencent/zplan/meme/model/MemeRecordParams$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->Companion:Lcom/tencent/zplan/meme/model/MemeRecordParams$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDelayFrames$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->delayFrames$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getGlobalUseRecordV2Config$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->globalUseRecordV2Config$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMemeProxy$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->memeProxy$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getReuseRecordRuntimeData$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->reuseRecordRuntimeData$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/tencent/zplan/meme/model/MemeRecordParams;Ljava/lang/String;IILcom/tencent/zplan/meme/model/MemeRecordParams$User;Lcom/tencent/zplan/meme/model/MemeRecordParams$User;IIIILcom/tencent/zplan/meme/action/MODE;[IIZLcom/tencent/zplan/meme/model/BusinessConfig;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/zplan/meme/model/MemeRecordParams;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->uniKey:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->id:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->taskId:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->sender:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->receiver:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameRate:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameCount:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->width:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->height:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->recordMode:Lcom/tencent/zplan/meme/action/MODE;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->portraitIds:[I

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->theme:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->isBatch:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->eventName:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget v15, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->actionStyle:I

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v1, v1, v16

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->extraParams:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    move-object/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p16, v15

    move-object/from16 p17, v1

    invoke-virtual/range {p0 .. p17}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->copy(Ljava/lang/String;IILcom/tencent/zplan/meme/model/MemeRecordParams$User;Lcom/tencent/zplan/meme/model/MemeRecordParams$User;IIIILcom/tencent/zplan/meme/action/MODE;[IIZLcom/tencent/zplan/meme/model/BusinessConfig;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/zplan/meme/model/MemeRecordParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->uniKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lcom/tencent/zplan/meme/action/MODE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->recordMode:Lcom/tencent/zplan/meme/action/MODE;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->portraitIds:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->theme:I

    .line 2
    .line 3
    return v0
.end method

.method public final component13()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->isBatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component14()Lcom/tencent/zplan/meme/model/BusinessConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->eventName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->actionStyle:I

    .line 2
    .line 3
    return v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->extraParams:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->taskId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Lcom/tencent/zplan/meme/model/MemeRecordParams$User;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->sender:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/tencent/zplan/meme/model/MemeRecordParams$User;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->receiver:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final component9()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;IILcom/tencent/zplan/meme/model/MemeRecordParams$User;Lcom/tencent/zplan/meme/model/MemeRecordParams$User;IIIILcom/tencent/zplan/meme/action/MODE;[IIZLcom/tencent/zplan/meme/model/BusinessConfig;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/zplan/meme/model/MemeRecordParams;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/zplan/meme/model/MemeRecordParams$User;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/zplan/meme/model/MemeRecordParams$User;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/tencent/zplan/meme/action/MODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/tencent/zplan/meme/model/BusinessConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    const-string/jumbo v0, "uniKey"

    move-object/from16 v18, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recordMode"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "businessConfig"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "eventName"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/tencent/zplan/meme/model/MemeRecordParams;

    move-object/from16 v0, v19

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v17}, Lcom/tencent/zplan/meme/model/MemeRecordParams;-><init>(Ljava/lang/String;IILcom/tencent/zplan/meme/model/MemeRecordParams$User;Lcom/tencent/zplan/meme/model/MemeRecordParams$User;IIIILcom/tencent/zplan/meme/action/MODE;[IIZLcom/tencent/zplan/meme/model/BusinessConfig;Ljava/lang/String;ILjava/lang/String;)V

    return-object v19
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->uniKey:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->uniKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->id:I

    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->id:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->taskId:I

    .line 26
    .line 27
    iget v1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->taskId:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->sender:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->sender:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->receiver:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->receiver:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameRate:I

    .line 52
    .line 53
    iget v1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameRate:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameCount:I

    .line 58
    .line 59
    iget v1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameCount:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->width:I

    .line 64
    .line 65
    iget v1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->width:I

    .line 66
    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->height:I

    .line 70
    .line 71
    iget v1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->height:I

    .line 72
    .line 73
    if-ne v0, v1, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->recordMode:Lcom/tencent/zplan/meme/action/MODE;

    .line 76
    .line 77
    iget-object v1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->recordMode:Lcom/tencent/zplan/meme/action/MODE;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->portraitIds:[I

    .line 86
    .line 87
    iget-object v1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->portraitIds:[I

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->theme:I

    .line 96
    .line 97
    iget v1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->theme:I

    .line 98
    .line 99
    if-ne v0, v1, :cond_0

    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->isBatch:Z

    .line 102
    .line 103
    iget-boolean v1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->isBatch:Z

    .line 104
    .line 105
    if-ne v0, v1, :cond_0

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 108
    .line 109
    iget-object v1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->eventName:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->eventName:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->actionStyle:I

    .line 128
    .line 129
    iget v1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->actionStyle:I

    .line 130
    .line 131
    if-ne v0, v1, :cond_0

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->extraParams:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->extraParams:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_0

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    const/4 p1, 0x0

    .line 145
    return p1

    .line 146
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 147
    return p1
.end method

.method public final getActionStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->actionStyle:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBusinessConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->eventName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtraParams()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->extraParams:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrameCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPortraitIds()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->portraitIds:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReceiver()Lcom/tencent/zplan/meme/model/MemeRecordParams$User;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->receiver:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecordMode()Lcom/tencent/zplan/meme/action/MODE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->recordMode:Lcom/tencent/zplan/meme/action/MODE;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSender()Lcom/tencent/zplan/meme/model/MemeRecordParams$User;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->sender:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaskId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->taskId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTheme()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->theme:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUniKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->uniKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->uniKey:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->id:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->taskId:I

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->sender:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    add-int/2addr v0, v2

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->receiver:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v1

    .line 47
    :goto_2
    add-int/2addr v0, v2

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameRate:I

    .line 51
    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameCount:I

    .line 56
    .line 57
    add-int/2addr v0, v2

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->width:I

    .line 61
    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->height:I

    .line 66
    .line 67
    add-int/2addr v0, v2

    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->recordMode:Lcom/tencent/zplan/meme/action/MODE;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v2, v1

    .line 80
    :goto_3
    add-int/2addr v0, v2

    .line 81
    mul-int/lit8 v0, v0, 0x1f

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->portraitIds:[I

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v2, v1

    .line 93
    :goto_4
    add-int/2addr v0, v2

    .line 94
    mul-int/lit8 v0, v0, 0x1f

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->theme:I

    .line 97
    .line 98
    add-int/2addr v0, v2

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-boolean v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->isBatch:Z

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    :cond_5
    add-int/2addr v0, v2

    .line 107
    mul-int/lit8 v0, v0, 0x1f

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move v2, v1

    .line 119
    :goto_5
    add-int/2addr v0, v2

    .line 120
    mul-int/lit8 v0, v0, 0x1f

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->eventName:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    move v2, v1

    .line 132
    :goto_6
    add-int/2addr v0, v2

    .line 133
    mul-int/lit8 v0, v0, 0x1f

    .line 134
    .line 135
    iget v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->actionStyle:I

    .line 136
    .line 137
    add-int/2addr v0, v2

    .line 138
    mul-int/lit8 v0, v0, 0x1f

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->extraParams:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    :cond_8
    add-int/2addr v0, v1

    .line 149
    return v0
.end method

.method public final isBatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->isBatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toJSON()Lorg/json/JSONObject;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "id"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->id:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "taskId"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->taskId:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "frameRate"

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameRate:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "frameCount"

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameCount:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "width"

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->width:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "height"

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->height:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "_uniKey_"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->uniKey:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->g()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, -0x1

    .line 69
    if-eq v1, v2, :cond_0

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->g()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string/jumbo v2, "bodyType"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->portraitIds:[I

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    new-instance v2, Lorg/json/JSONArray;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "portraitIds"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    :cond_1
    const-string/jumbo v1, "theme"

    .line 99
    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->theme:I

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "isBatch"

    .line 107
    .line 108
    .line 109
    iget-boolean v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->isBatch:Z

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->h()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v3, 0x1

    .line 122
    if-nez v1, :cond_2

    .line 123
    .line 124
    move v4, v2

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move v4, v3

    .line 127
    :goto_0
    const-string/jumbo v5, "opacityBackground"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "backgroundColor"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->sender:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/model/BusinessConfig;->l()Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v1, v4}, Lcom/tencent/zplan/meme/model/MemeRecordParams$User;->a(Ljava/lang/Boolean;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string/jumbo v4, "sender"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->receiver:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 160
    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/model/BusinessConfig;->l()Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v1, v4}, Lcom/tencent/zplan/meme/model/MemeRecordParams$User;->a(Ljava/lang/Boolean;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string/jumbo v4, "receiver"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->i()Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;->g()Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    const-string/jumbo v4, "camera"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    :cond_5
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->f()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const-string/jumbo v4, "AAType"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->e()Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_7

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    const-string/jumbo v4, "AALevel"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    :cond_7
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->r()Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    sget-object v4, Lbz4/d;->A:Lbz4/d$a;

    .line 246
    .line 247
    invoke-virtual {v4, v1}, Lbz4/d$a;->b(Z)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const-string/jumbo v4, "SkipHotPatch"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    :cond_8
    sget-object v1, Lcom/tencent/zplan/meme/model/MemeRecordParams;->Companion:Lcom/tencent/zplan/meme/model/MemeRecordParams$a;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/MemeRecordParams$a;->b()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_9

    .line 264
    .line 265
    iget-object v4, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/model/BusinessConfig;->u()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_9

    .line 272
    .line 273
    const-string/jumbo v4, "useRecordV2"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/MemeRecordParams$a;->d()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_9

    .line 284
    .line 285
    const-string/jumbo v4, "reuseRuntimeData"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    :cond_9
    iget-object v4, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 292
    .line 293
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/model/BusinessConfig;->s()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-lez v5, :cond_a

    .line 302
    .line 303
    move v2, v3

    .line 304
    :cond_a
    if-eqz v2, :cond_b

    .line 305
    .line 306
    sget-object v2, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 307
    .line 308
    invoke-virtual {v2, v4}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-string/jumbo v3, "stickerData"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    :cond_b
    iget-boolean v2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->isBatch:Z

    .line 319
    .line 320
    if-nez v2, :cond_c

    .line 321
    .line 322
    const-string/jumbo v2, "delayFrames"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/MemeRecordParams$a;->a()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    :cond_c
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->j()Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-eqz v1, :cond_d

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    const-string/jumbo v2, "disableGlassesMetallic"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    :cond_d
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->extraParams:Ljava/lang/String;

    .line 351
    .line 352
    if-eqz v1, :cond_e

    .line 353
    .line 354
    const-string/jumbo v2, "extraParams"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    :cond_e
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MemeRecordParams(uniKey="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->uniKey:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", id="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->id:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", taskId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->taskId:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", sender="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->sender:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", receiver="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->receiver:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", frameRate="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameRate:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", frameCount="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameCount:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", width="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->width:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", height="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->height:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", recordMode="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->recordMode:Lcom/tencent/zplan/meme/action/MODE;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", portraitIds="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->portraitIds:[I

    .line 123
    .line 124
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, ", theme="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->theme:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, ", isBatch="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->isBatch:Z

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, ", businessConfig="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, ", eventName="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->eventName:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, ", actionStyle="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->actionStyle:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, ", extraParams="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->extraParams:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, ")"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->uniKey:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->id:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->taskId:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->sender:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p1, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->receiver:Lcom/tencent/zplan/meme/model/MemeRecordParams$User;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, p1, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameRate:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->frameCount:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    iget p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->width:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    iget p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->height:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->recordMode:Lcom/tencent/zplan/meme/action/MODE;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->portraitIds:[I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->theme:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget-boolean p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->isBatch:Z

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->businessConfig:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 97
    .line 98
    invoke-interface {p2, p1, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->eventName:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->actionStyle:I

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/MemeRecordParams;->extraParams:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
