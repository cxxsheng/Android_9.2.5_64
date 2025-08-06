.class public final Lcom/tencent/mobileqq/data/ZPlanPicExtraData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0001!B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001J\u0019\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0010R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0010\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/data/ZPlanPicExtraData;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "name",
        "",
        "playNumber",
        "actionType",
        "peerUin",
        "",
        "bytesPicUrl",
        "reserveInfo",
        "width",
        "height",
        "(ILjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;II)V",
        "getActionType",
        "()I",
        "getBytesPicUrl",
        "()Ljava/lang/String;",
        "getHeight",
        "getId",
        "getName",
        "getPeerUin",
        "()J",
        "getPlayNumber",
        "getReserveInfo",
        "getWidth",
        "describeContents",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
        "QQSystemEmoji-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation build Lkotlinx/android/parcel/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/data/ZPlanPicExtraData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actionType:I

.field private final bytesPicUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final height:I

.field private final id:I

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final peerUin:J

.field private final playNumber:I

.field private final reserveInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->Companion:Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->id:I

    iput-object p2, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->name:Ljava/lang/String;

    iput p3, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->playNumber:I

    iput p4, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->actionType:I

    .line 3
    iput-wide p5, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->peerUin:J

    iput-object p7, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->bytesPicUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->reserveInfo:Ljava/lang/String;

    .line 4
    iput p9, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->width:I

    iput p10, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->height:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v8, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v12, v2

    goto :goto_3

    :cond_3
    move/from16 v12, p9

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    move v13, v2

    goto :goto_4

    :cond_4
    move/from16 v13, p10

    :goto_4
    move-object v3, p0

    move v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    .line 5
    invoke-direct/range {v3 .. v13}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;-><init>(ILjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static final parseC2CInfoToZPlanPicExtraData(Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;)Lcom/tencent/mobileqq/data/ZPlanPicExtraData;
    .locals 1
    .param p0    # Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->Companion:Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;->parseC2CInfoToZPlanPicExtraData(Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;)Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final parseCustomInfoToZPlanPicExtraData(Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;)Lcom/tencent/mobileqq/data/ZPlanPicExtraData;
    .locals 1
    .param p0    # Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->Companion:Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;->parseCustomInfoToZPlanPicExtraData(Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;)Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final parseMapToZPlanPicExtraData(Ljava/util/HashMap;)Lcom/tencent/mobileqq/data/ZPlanPicExtraData;
    .locals 1
    .param p0    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/data/ZPlanPicExtraData;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->Companion:Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;->parseMapToZPlanPicExtraData(Ljava/util/HashMap;)Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final parseZPlanPicExtraDataToC2CInfo(Lcom/tencent/mobileqq/data/ZPlanPicExtraData;)Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/data/ZPlanPicExtraData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->Companion:Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;->parseZPlanPicExtraDataToC2CInfo(Lcom/tencent/mobileqq/data/ZPlanPicExtraData;)Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final parseZPlanPicExtraDataToQunInfo(Lcom/tencent/mobileqq/data/ZPlanPicExtraData;)Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/data/ZPlanPicExtraData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->Companion:Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData$Companion;->parseZPlanPicExtraDataToQunInfo(Lcom/tencent/mobileqq/data/ZPlanPicExtraData;)Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->actionType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBytesPicUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->bytesPicUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPeerUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->peerUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPlayNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->playNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReserveInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->reserveInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "out"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p2, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->id:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->playNumber:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->actionType:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->peerUin:J

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->bytesPicUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->reserveInfo:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->width:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->height:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
