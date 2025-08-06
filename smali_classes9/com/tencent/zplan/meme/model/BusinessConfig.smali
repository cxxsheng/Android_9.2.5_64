.class public final Lcom/tencent/zplan/meme/model/BusinessConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/meme/model/BusinessConfig$b;,
        Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;,
        Lcom/tencent/zplan/meme/model/BusinessConfig$Cover;,
        Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;,
        Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;,
        Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;,
        Lcom/tencent/zplan/meme/model/BusinessConfig$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008L\u0008\u0087\u0008\u0018\u0000 m2\u00020\u0001:\u0006n\u001aopqrB\u00bb\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008k\u0010lJ\u00c4\u0001\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00042\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\t\u0010\u001c\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0002H\u00d6\u0001J\u0013\u0010 \u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010!\u001a\u00020\u0002H\u00d6\u0001J\u0019\u0010&\u001a\u00020%2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u0002H\u00d6\u0001R$\u0010.\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00106\u001a\u0004\u0008;\u00108\"\u0004\u0008<\u0010:R\"\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u00106\u001a\u0004\u0008>\u00108\"\u0004\u0008?\u0010:R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\"\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u00100\u001a\u0004\u0008E\u00102\"\u0004\u0008F\u00104R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010J\u001a\u0004\u0008=\u0010KR$\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u00085\u0010N\"\u0004\u0008O\u0010PR$\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010M\u001a\u0004\u0008/\u0010N\"\u0004\u0008Q\u0010PR\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR$\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR\"\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^\"\u0004\u0008L\u0010_R\"\u0010\u0016\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u00106\u001a\u0004\u0008a\u00108\"\u0004\u0008R\u0010:R$\u0010\u0017\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010V\u001a\u0004\u0008c\u0010X\"\u0004\u0008d\u0010ZR\"\u0010\u0018\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u00100\u001a\u0004\u0008f\u00102\"\u0004\u0008g\u00104R$\u0010\u0019\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010V\u001a\u0004\u0008i\u0010X\"\u0004\u0008j\u0010Z\u00a8\u0006s"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "Landroid/os/Parcelable;",
        "",
        "backgroundColor",
        "",
        "flipVertical",
        "saveEachFrame2File",
        "callbackEachFrameData",
        "Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;",
        "frameType",
        "maxFrameCount",
        "Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;",
        "optimization",
        "Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;",
        "camera",
        "aaType",
        "aaLevel",
        "Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;",
        "mp4Config",
        "skipHotPatch",
        "",
        "stickerData",
        "useRecordV2",
        "enableUserData",
        "actionStyle",
        "disableGlassesMetallic",
        "a",
        "(IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;)Lcom/tencent/zplan/meme/model/BusinessConfig;",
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
        "Lcom/tencent/zplan/meme/EngineType;",
        "d",
        "Lcom/tencent/zplan/meme/EngineType;",
        "t",
        "()Lcom/tencent/zplan/meme/EngineType;",
        "G",
        "(Lcom/tencent/zplan/meme/EngineType;)V",
        "targetEngine",
        "e",
        "I",
        "h",
        "()I",
        "y",
        "(I)V",
        "f",
        "Z",
        "m",
        "()Z",
        "B",
        "(Z)V",
        "q",
        "E",
        "i",
        "getCallbackEachFrameData",
        "setCallbackEachFrameData",
        "Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;",
        "n",
        "()Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;",
        "C",
        "(Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;)V",
        "getMaxFrameCount",
        "D",
        "Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;",
        "p",
        "()Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;",
        "Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;",
        "()Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;",
        "F",
        "Ljava/lang/Integer;",
        "()Ljava/lang/Integer;",
        "w",
        "(Ljava/lang/Integer;)V",
        "v",
        "H",
        "Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;",
        "o",
        "()Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;",
        "Ljava/lang/Boolean;",
        "r",
        "()Ljava/lang/Boolean;",
        "setSkipHotPatch",
        "(Ljava/lang/Boolean;)V",
        "J",
        "Ljava/lang/String;",
        "s",
        "()Ljava/lang/String;",
        "(Ljava/lang/String;)V",
        "K",
        "u",
        "L",
        "l",
        "A",
        "M",
        "g",
        "x",
        "N",
        "j",
        "z",
        "<init>",
        "(IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;)V",
        "P",
        "Camera",
        "Cover",
        "FrameType",
        "Mp4EncodeConfig",
        "Optimization",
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
            "Lcom/tencent/zplan/meme/model/BusinessConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final P:Lcom/tencent/zplan/meme/model/BusinessConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private final D:Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Z

.field private L:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:I

.field private N:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/zplan/meme/EngineType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:Z

.field private h:Z

.field private i:Z

.field private m:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/meme/model/BusinessConfig$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/meme/model/BusinessConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->P:Lcom/tencent/zplan/meme/model/BusinessConfig$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/zplan/meme/model/BusinessConfig$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/zplan/meme/model/BusinessConfig$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0x1ffff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/tencent/zplan/meme/model/BusinessConfig;-><init>(IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;)V
    .locals 7
    .param p5    # Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p5

    move-object v2, p7

    move-object v3, p8

    move-object/from16 v4, p11

    move-object/from16 v5, p13

    const-string/jumbo v6, "frameType"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "optimization"

    invoke-static {p7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "camera"

    invoke-static {p8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "mp4Config"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "stickerData"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v6, p1

    iput v6, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->e:I

    move v6, p2

    iput-boolean v6, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->f:Z

    move v6, p3

    iput-boolean v6, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->h:Z

    move v6, p4

    iput-boolean v6, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->i:Z

    iput-object v1, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->m:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    move v1, p6

    iput v1, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->C:I

    iput-object v2, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->D:Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;

    iput-object v3, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->E:Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->F:Ljava/lang/Integer;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->G:Ljava/lang/Integer;

    iput-object v4, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->H:Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->I:Ljava/lang/Boolean;

    iput-object v5, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->J:Ljava/lang/String;

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->K:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->L:Ljava/lang/Boolean;

    move/from16 v1, p16

    iput v1, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->M:I

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->N:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 3
    sget-object v6, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->PNG:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, -0x1

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    .line 4
    new-instance v9, Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;

    const/4 v11, 0x3

    invoke-direct {v9, v2, v2, v11, v10}, Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    .line 5
    new-instance v2, Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xf

    const/16 v16, 0x0

    move-object/from16 p1, v2

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    move/from16 p6, v15

    move-object/from16 p7, v16

    invoke-direct/range {p1 .. p7}, Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_7
    move-object/from16 v2, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v10

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v10

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 6
    new-instance v13, Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7f

    const/16 v22, 0x0

    move-object/from16 p1, v13

    move/from16 p2, v14

    move/from16 p3, v15

    move/from16 p4, v16

    move/from16 p5, v17

    move/from16 p6, v18

    move-object/from16 p7, v19

    move/from16 p8, v20

    move/from16 p9, v21

    move-object/from16 p10, v22

    invoke-direct/range {p1 .. p10}, Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;-><init>(IIIZILcom/tencent/zplan/meme/model/BusinessConfig$Cover;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move-object v14, v10

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const-string/jumbo v15, ""

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_d

    const/4 v8, 0x1

    goto :goto_d

    :cond_d
    move/from16 v8, p14

    :goto_d
    and-int/lit16 v10, v0, 0x4000

    if-eqz v10, :cond_e

    const/4 v10, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v10, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, -0x1

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v0, v0, v17

    if-eqz v0, :cond_10

    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v0, p17

    :goto_10
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v9

    move-object/from16 p9, v2

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move/from16 p15, v8

    move-object/from16 p16, v10

    move/from16 p17, v16

    move-object/from16 p18, v0

    invoke-direct/range {p1 .. p18}, Lcom/tencent/zplan/meme/model/BusinessConfig;-><init>(IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/zplan/meme/model/BusinessConfig;IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/zplan/meme/model/BusinessConfig;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->e:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->f:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->h:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->i:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->m:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->C:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->D:Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->E:Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->F:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->G:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->H:Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->I:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->J:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->K:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->L:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget v15, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->M:I

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v1, v1, v16

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/tencent/zplan/meme/model/BusinessConfig;->N:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p16, v15

    move-object/from16 p17, v1

    invoke-virtual/range {p0 .. p17}, Lcom/tencent/zplan/meme/model/BusinessConfig;->a(IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;)Lcom/tencent/zplan/meme/model/BusinessConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->L:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final C(Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;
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
    iput-object p1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->m:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 8
    .line 9
    return-void
.end method

.method public final D(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public final E(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final F(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->J:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final G(Lcom/tencent/zplan/meme/EngineType;)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/meme/EngineType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->d:Lcom/tencent/zplan/meme/EngineType;

    .line 2
    .line 3
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public final a(IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;)Lcom/tencent/zplan/meme/model/BusinessConfig;
    .locals 19
    .param p5    # Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    const-string/jumbo v0, "frameType"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "optimization"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "camera"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mp4Config"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stickerData"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/tencent/zplan/meme/model/BusinessConfig;

    move-object/from16 v0, v18

    move/from16 v1, p1

    invoke-direct/range {v0 .. v17}, Lcom/tencent/zplan/meme/model/BusinessConfig;-><init>(IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;)V

    return-object v18
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->G:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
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
    instance-of v0, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->e:I

    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->e:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->f:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->f:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->h:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->h:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->i:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->i:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->m:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->m:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->C:I

    .line 44
    .line 45
    iget v1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->C:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->D:Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->D:Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->E:Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->E:Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->F:Ljava/lang/Integer;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->F:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->G:Ljava/lang/Integer;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->G:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->H:Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;

    .line 90
    .line 91
    iget-object v1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->H:Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->I:Ljava/lang/Boolean;

    .line 100
    .line 101
    iget-object v1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->I:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->J:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->J:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->K:Z

    .line 120
    .line 121
    iget-boolean v1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->K:Z

    .line 122
    .line 123
    if-ne v0, v1, :cond_0

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->L:Ljava/lang/Boolean;

    .line 126
    .line 127
    iget-object v1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->L:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    iget v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->M:I

    .line 136
    .line 137
    iget v1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->M:I

    .line 138
    .line 139
    if-ne v0, v1, :cond_0

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->N:Ljava/lang/Boolean;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/tencent/zplan/meme/model/BusinessConfig;->N:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_0

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const/4 p1, 0x0

    .line 153
    return p1

    .line 154
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 155
    return p1
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->F:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->M:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->e:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->f:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    :cond_0
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->h:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->i:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_2
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->m:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move v1, v3

    .line 41
    :goto_0
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->C:I

    .line 45
    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->D:Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move v1, v3

    .line 59
    :goto_1
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->E:Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    move v1, v3

    .line 72
    :goto_2
    add-int/2addr v0, v1

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->F:Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    move v1, v3

    .line 85
    :goto_3
    add-int/2addr v0, v1

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->G:Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_4

    .line 97
    :cond_7
    move v1, v3

    .line 98
    :goto_4
    add-int/2addr v0, v1

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->H:Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;

    .line 102
    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    move v1, v3

    .line 111
    :goto_5
    add-int/2addr v0, v1

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->I:Ljava/lang/Boolean;

    .line 115
    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    goto :goto_6

    .line 123
    :cond_9
    move v1, v3

    .line 124
    :goto_6
    add-int/2addr v0, v1

    .line 125
    mul-int/lit8 v0, v0, 0x1f

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->J:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v1, :cond_a

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    goto :goto_7

    .line 136
    :cond_a
    move v1, v3

    .line 137
    :goto_7
    add-int/2addr v0, v1

    .line 138
    mul-int/lit8 v0, v0, 0x1f

    .line 139
    .line 140
    iget-boolean v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->K:Z

    .line 141
    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_b
    move v2, v1

    .line 146
    :goto_8
    add-int/2addr v0, v2

    .line 147
    mul-int/lit8 v0, v0, 0x1f

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->L:Ljava/lang/Boolean;

    .line 150
    .line 151
    if-eqz v1, :cond_c

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    goto :goto_9

    .line 158
    :cond_c
    move v1, v3

    .line 159
    :goto_9
    add-int/2addr v0, v1

    .line 160
    mul-int/lit8 v0, v0, 0x1f

    .line 161
    .line 162
    iget v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->M:I

    .line 163
    .line 164
    add-int/2addr v0, v1

    .line 165
    mul-int/lit8 v0, v0, 0x1f

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->N:Ljava/lang/Boolean;

    .line 168
    .line 169
    if-eqz v1, :cond_d

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :cond_d
    add-int/2addr v0, v3

    .line 176
    return v0
.end method

.method public final i()Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->E:Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->N:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->L:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->m:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->H:Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->D:Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->I:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Lcom/tencent/zplan/meme/EngineType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->d:Lcom/tencent/zplan/meme/EngineType;

    .line 2
    .line 3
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
    const-string/jumbo v1, "BusinessConfig(backgroundColor="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->e:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", flipVertical="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->f:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", saveEachFrame2File="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->h:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", callbackEachFrameData="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->i:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", frameType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->m:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", maxFrameCount="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->C:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", optimization="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->D:Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", camera="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->E:Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", aaType="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->F:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", aaLevel="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->G:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", mp4Config="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->H:Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", skipHotPatch="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->I:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", stickerData="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->J:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ", useRecordV2="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->K:Z

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ", enableUserData="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->L:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ", actionStyle="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->M:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ", disableGlassesMetallic="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->N:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ")"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public final v(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->G:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final w(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->F:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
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
    iget p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->e:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->f:Z

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget-boolean p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->h:Z

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->i:Z

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->m:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->C:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->D:Lcom/tencent/zplan/meme/model/BusinessConfig$Optimization;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p2, p1, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->E:Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;

    .line 48
    .line 49
    invoke-interface {p2, p1, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->F:Ljava/lang/Integer;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->G:Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->H:Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;

    .line 90
    .line 91
    invoke-interface {p2, p1, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->I:Ljava/lang/Boolean;

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->J:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-boolean p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->K:Z

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->L:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz p2, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 138
    .line 139
    .line 140
    :goto_3
    iget p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->M:I

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->N:Ljava/lang/Boolean;

    .line 146
    .line 147
    if-eqz p2, :cond_4

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 161
    .line 162
    .line 163
    :goto_4
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->M:I

    .line 2
    .line 3
    return-void
.end method

.method public final y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final z(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/model/BusinessConfig;->N:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method
