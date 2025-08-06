.class public final Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\t\n\u0002\u0008A\u0008\u0086\u0008\u0018\u0000 e2\u00020\u0001:\u0001fB\u00c5\u0001\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010,\u001a\u00020&\u0012\u0008\u0008\u0002\u0010/\u001a\u00020&\u0012\u0008\u0008\u0002\u00106\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010:\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010=\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010A\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010E\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010I\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010L\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010O\u001a\u00020&\u0012\u0008\u0008\u0002\u0010R\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010V\u001a\u00020&\u0012\u0008\u0008\u0002\u0010Y\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010]\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010a\u001a\u00020&\u00a2\u0006\u0004\u0008b\u0010cB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008b\u0010dJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\t\u0010\n\u001a\u00020\tH\u00d6\u0001J\t\u0010\u000b\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003R\"\u0010\u0016\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u001d\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010!\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0018\u001a\u0004\u0008\u001f\u0010\u001a\"\u0004\u0008 \u0010\u001cR\"\u0010%\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0018\u001a\u0004\u0008#\u0010\u001a\"\u0004\u0008$\u0010\u001cR\"\u0010,\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\"\u0010/\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010\'\u001a\u0004\u0008-\u0010)\"\u0004\u0008.\u0010+R\"\u00106\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\"\u0010:\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010\u0018\u001a\u0004\u00088\u0010\u001a\"\u0004\u00089\u0010\u001cR\"\u0010=\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010\u0018\u001a\u0004\u0008\"\u0010\u001a\"\u0004\u0008<\u0010\u001cR\"\u0010A\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u00101\u001a\u0004\u0008?\u00103\"\u0004\u0008@\u00105R\"\u0010E\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u00101\u001a\u0004\u0008C\u00103\"\u0004\u0008D\u00105R\"\u0010I\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u00101\u001a\u0004\u0008G\u00103\"\u0004\u0008H\u00105R\"\u0010L\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u00101\u001a\u0004\u0008J\u00103\"\u0004\u0008K\u00105R\"\u0010O\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\'\u001a\u0004\u0008M\u0010)\"\u0004\u0008N\u0010+R\"\u0010R\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010\u0018\u001a\u0004\u0008\u0017\u0010\u001a\"\u0004\u0008Q\u0010\u001cR\"\u0010V\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010\'\u001a\u0004\u0008T\u0010)\"\u0004\u0008U\u0010+R\"\u0010Y\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010\u0011\u001a\u0004\u0008\u001e\u0010\u0013\"\u0004\u0008X\u0010\u0015R\"\u0010]\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u00101\u001a\u0004\u0008[\u00103\"\u0004\u0008\\\u00105R\"\u0010a\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010\'\u001a\u0004\u0008_\u0010)\"\u0004\u0008`\u0010+\u00a8\u0006g"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;",
        "Landroid/os/Parcelable;",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "",
        "writeToParcel",
        "describeContents",
        "",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "d",
        "Z",
        "v",
        "()Z",
        "setSdkType",
        "(Z)V",
        "isSdkType",
        "e",
        "I",
        "n",
        "()I",
        "setGiftType",
        "(I)V",
        "giftType",
        "f",
        "i",
        "setGiftID",
        "giftID",
        "h",
        "l",
        "setGiftNum",
        "giftNum",
        "",
        "J",
        "m",
        "()J",
        "setGiftPrice",
        "(J)V",
        "giftPrice",
        "s",
        "setSender",
        "sender",
        "C",
        "Ljava/lang/String;",
        "u",
        "()Ljava/lang/String;",
        "setSenderNick",
        "(Ljava/lang/String;)V",
        "senderNick",
        "D",
        "o",
        "setMaterialID",
        "materialID",
        "E",
        "setEffectLevel",
        "effectLevel",
        "F",
        "j",
        "setGiftName",
        "giftName",
        "G",
        "t",
        "setSenderHead",
        "senderHead",
        "H",
        "r",
        "setReceiverNick",
        "receiverNick",
        "q",
        "setReceiverHead",
        "receiverHead",
        "g",
        "setComboSeq",
        "comboSeq",
        "K",
        "setAllComboCnt",
        "allComboCnt",
        "L",
        "p",
        "setReceiver",
        "receiver",
        "M",
        "setComboOver",
        "comboOver",
        "N",
        "getLiveExtMsg",
        "setLiveExtMsg",
        "liveExtMsg",
        "P",
        "getBatchSendCnt",
        "setBatchSendCnt",
        "batchSendCnt",
        "<init>",
        "(ZIIIJJLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJZLjava/lang/String;J)V",
        "(Landroid/os/Parcel;)V",
        "CREATOR",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:I

.field private E:I

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:J

.field private K:I

.field private L:J

.field private M:Z

.field private N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:J

.field private d:Z

.field private e:I

.field private f:I

.field private h:I

.field private i:J

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->CREATOR:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const v25, 0x7ffff

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v26}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;-><init>(ZIIIJJLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 29
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "parcel"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    .line 24
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, ""

    if-nez v0, :cond_1

    move-object v13, v4

    goto :goto_1

    :cond_1
    move-object v13, v0

    .line 30
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object/from16 v16, v4

    goto :goto_2

    :cond_2
    move-object/from16 v16, v0

    .line 33
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 v17, v4

    goto :goto_3

    :cond_3
    move-object/from16 v17, v0

    .line 34
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object/from16 v18, v4

    goto :goto_4

    :cond_4
    move-object/from16 v18, v0

    .line 35
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object/from16 v19, v4

    goto :goto_5

    :cond_5
    move-object/from16 v19, v0

    .line 36
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v22

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v23

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v25, v2

    goto :goto_6

    :cond_6
    move/from16 v25, v3

    .line 40
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object/from16 v26, v4

    goto :goto_7

    :cond_7
    move-object/from16 v26, v0

    .line 41
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v27

    move-object/from16 v4, p0

    .line 42
    invoke-direct/range {v4 .. v28}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;-><init>(ZIIIJJLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJZLjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(ZIIIJJLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJZLjava/lang/String;J)V
    .locals 9
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p9

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    move-object/from16 v5, p15

    move-object/from16 v6, p22

    const-string/jumbo v7, "senderNick"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "giftName"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "senderHead"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "receiverNick"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "receiverHead"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "liveExtMsg"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v7, p1

    .line 3
    iput-boolean v7, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->d:Z

    move v7, p2

    .line 4
    iput v7, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->e:I

    move v7, p3

    .line 5
    iput v7, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->f:I

    move v7, p4

    .line 6
    iput v7, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->h:I

    move-wide v7, p5

    .line 7
    iput-wide v7, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->i:J

    move-wide/from16 v7, p7

    .line 8
    iput-wide v7, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->m:J

    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->C:Ljava/lang/String;

    move/from16 v1, p10

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->D:I

    move/from16 v1, p11

    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->E:I

    .line 12
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->F:Ljava/lang/String;

    .line 13
    iput-object v3, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->G:Ljava/lang/String;

    .line 14
    iput-object v4, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->H:Ljava/lang/String;

    .line 15
    iput-object v5, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->I:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->J:J

    move/from16 v1, p18

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->K:I

    move-wide/from16 v1, p19

    .line 18
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->L:J

    move/from16 v1, p21

    .line 19
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->M:Z

    .line 20
    iput-object v6, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->N:Ljava/lang/String;

    move-wide/from16 v1, p23

    .line 21
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->P:J

    return-void
.end method

.method public synthetic constructor <init>(ZIIIJJLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const-wide/16 v9, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    const-wide/16 v11, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p7

    :goto_5
    and-int/lit8 v6, v0, 0x40

    const-string/jumbo v13, ""

    if-eqz v6, :cond_6

    move-object v6, v13

    goto :goto_6

    :cond_6
    move-object/from16 v6, p9

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    const/4 v14, 0x0

    goto :goto_7

    :cond_7
    move/from16 v14, p10

    :goto_7
    and-int/lit16 v15, v0, 0x100

    if-eqz v15, :cond_8

    const/4 v15, 0x0

    goto :goto_8

    :cond_8
    move/from16 v15, p11

    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    move-object v2, v13

    goto :goto_9

    :cond_9
    move-object/from16 v2, p12

    :goto_9
    and-int/lit16 v7, v0, 0x400

    if-eqz v7, :cond_a

    move-object v7, v13

    goto :goto_a

    :cond_a
    move-object/from16 v7, p13

    :goto_a
    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_b

    move-object v8, v13

    goto :goto_b

    :cond_b
    move-object/from16 v8, p14

    :goto_b
    move-object/from16 p3, v13

    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    move-object/from16 v13, p3

    goto :goto_c

    :cond_c
    move-object/from16 v13, p15

    :goto_c
    move-object/from16 v16, v13

    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_d

    const-wide/16 v17, 0x0

    goto :goto_d

    :cond_d
    move-wide/from16 v17, p16

    :goto_d
    and-int/lit16 v13, v0, 0x4000

    if-eqz v13, :cond_e

    const/4 v13, 0x0

    goto :goto_e

    :cond_e
    move/from16 v13, p18

    :goto_e
    const v19, 0x8000

    and-int v19, v0, v19

    if-eqz v19, :cond_f

    const-wide/16 v19, 0x0

    goto :goto_f

    :cond_f
    move-wide/from16 v19, p19

    :goto_f
    const/high16 v21, 0x10000

    and-int v21, v0, v21

    if-eqz v21, :cond_10

    const/16 v21, 0x0

    goto :goto_10

    :cond_10
    move/from16 v21, p21

    :goto_10
    const/high16 v22, 0x20000

    and-int v22, v0, v22

    if-eqz v22, :cond_11

    move-object/from16 v22, p3

    goto :goto_11

    :cond_11
    move-object/from16 v22, p22

    :goto_11
    const/high16 v23, 0x40000

    and-int v0, v0, v23

    if-eqz v0, :cond_12

    const-wide/16 v23, 0x0

    goto :goto_12

    :cond_12
    move-wide/from16 v23, p23

    :goto_12
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-wide/from16 p6, v9

    move-wide/from16 p8, v11

    move-object/from16 p10, v6

    move/from16 p11, v14

    move/from16 p12, v15

    move-object/from16 p13, v2

    move-object/from16 p14, v7

    move-object/from16 p15, v8

    move-object/from16 p16, v16

    move-wide/from16 p17, v17

    move/from16 p19, v13

    move-wide/from16 p20, v19

    move/from16 p22, v21

    move-object/from16 p23, v22

    move-wide/from16 p24, v23

    .line 22
    invoke-direct/range {p1 .. p25}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;-><init>(ZIIIJJLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJZLjava/lang/String;J)V

    return-void
.end method

.method public static final a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->CREATOR:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final b(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->CREATOR:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage$a;->c(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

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

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->d:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->d:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->e:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->e:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->f:I

    .line 28
    .line 29
    iget v3, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->f:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->h:I

    .line 35
    .line 36
    iget v3, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->h:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->i:J

    .line 42
    .line 43
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->i:J

    .line 44
    .line 45
    cmp-long v1, v3, v5

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    return v2

    .line 50
    :cond_6
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->m:J

    .line 51
    .line 52
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->m:J

    .line 53
    .line 54
    cmp-long v1, v3, v5

    .line 55
    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->C:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->C:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->D:I

    .line 71
    .line 72
    iget v3, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->D:I

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->E:I

    .line 78
    .line 79
    iget v3, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->E:I

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->F:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->F:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->G:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->G:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->H:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->H:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->I:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->I:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_e

    .line 126
    .line 127
    return v2

    .line 128
    :cond_e
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->J:J

    .line 129
    .line 130
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->J:J

    .line 131
    .line 132
    cmp-long v1, v3, v5

    .line 133
    .line 134
    if-eqz v1, :cond_f

    .line 135
    .line 136
    return v2

    .line 137
    :cond_f
    iget v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->K:I

    .line 138
    .line 139
    iget v3, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->K:I

    .line 140
    .line 141
    if-eq v1, v3, :cond_10

    .line 142
    .line 143
    return v2

    .line 144
    :cond_10
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->L:J

    .line 145
    .line 146
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->L:J

    .line 147
    .line 148
    cmp-long v1, v3, v5

    .line 149
    .line 150
    if-eqz v1, :cond_11

    .line 151
    .line 152
    return v2

    .line 153
    :cond_11
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->M:Z

    .line 154
    .line 155
    iget-boolean v3, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->M:Z

    .line 156
    .line 157
    if-eq v1, v3, :cond_12

    .line 158
    .line 159
    return v2

    .line 160
    :cond_12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->N:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->N:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_13

    .line 169
    .line 170
    return v2

    .line 171
    :cond_13
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->P:J

    .line 172
    .line 173
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->P:J

    .line 174
    .line 175
    cmp-long p1, v3, v5

    .line 176
    .line 177
    if-eqz p1, :cond_14

    .line 178
    .line 179
    return v2

    .line 180
    :cond_14
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->J:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->e:I

    .line 10
    .line 11
    add-int/2addr v0, v2

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->f:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->h:I

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->i:J

    .line 25
    .line 26
    invoke-static {v2, v3}, Landroidx/fragment/app/a;->a(J)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->m:J

    .line 34
    .line 35
    invoke-static {v2, v3}, Landroidx/fragment/app/a;->a(J)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v0, v2

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->C:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v0, v2

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->D:I

    .line 52
    .line 53
    add-int/2addr v0, v2

    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->E:I

    .line 57
    .line 58
    add-int/2addr v0, v2

    .line 59
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->F:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/2addr v0, v2

    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->G:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->H:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->I:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v0, v2

    .line 95
    mul-int/lit8 v0, v0, 0x1f

    .line 96
    .line 97
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->J:J

    .line 98
    .line 99
    invoke-static {v2, v3}, Landroidx/fragment/app/a;->a(J)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/2addr v0, v2

    .line 104
    mul-int/lit8 v0, v0, 0x1f

    .line 105
    .line 106
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->K:I

    .line 107
    .line 108
    add-int/2addr v0, v2

    .line 109
    mul-int/lit8 v0, v0, 0x1f

    .line 110
    .line 111
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->L:J

    .line 112
    .line 113
    invoke-static {v2, v3}, Landroidx/fragment/app/a;->a(J)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    add-int/2addr v0, v2

    .line 118
    mul-int/lit8 v0, v0, 0x1f

    .line 119
    .line 120
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->M:Z

    .line 121
    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move v1, v2

    .line 126
    :goto_0
    add-int/2addr v0, v1

    .line 127
    mul-int/lit8 v0, v0, 0x1f

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->N:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    add-int/2addr v0, v1

    .line 136
    mul-int/lit8 v0, v0, 0x1f

    .line 137
    .line 138
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->P:J

    .line 139
    .line 140
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    add-int/2addr v0, v1

    .line 145
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->L:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->d:Z

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->e:I

    .line 6
    .line 7
    iget v3, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->f:I

    .line 8
    .line 9
    iget v4, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->h:I

    .line 10
    .line 11
    iget-wide v5, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->i:J

    .line 12
    .line 13
    iget-wide v7, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->m:J

    .line 14
    .line 15
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->C:Ljava/lang/String;

    .line 16
    .line 17
    iget v10, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->D:I

    .line 18
    .line 19
    iget v11, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->E:I

    .line 20
    .line 21
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->F:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v13, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->G:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v14, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->H:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->I:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v16, v14

    .line 30
    .line 31
    move-object/from16 v17, v15

    .line 32
    .line 33
    iget-wide v14, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->J:J

    .line 34
    .line 35
    move-wide/from16 v18, v14

    .line 36
    .line 37
    iget v14, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->K:I

    .line 38
    .line 39
    move/from16 v20, v14

    .line 40
    .line 41
    iget-wide v14, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->L:J

    .line 42
    .line 43
    move-wide/from16 v21, v14

    .line 44
    .line 45
    iget-boolean v14, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->M:Z

    .line 46
    .line 47
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->N:Ljava/lang/String;

    .line 48
    .line 49
    move/from16 v23, v14

    .line 50
    .line 51
    move-object/from16 v24, v15

    .line 52
    .line 53
    iget-wide v14, v0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->P:J

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    move-wide/from16 v25, v14

    .line 61
    .line 62
    const-string/jumbo v14, "GuildGiftMessage(isSdkType="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ", giftType="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", giftID="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ", giftNum="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, ", giftPrice="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, ", sender="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", senderNick="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, ", materialID="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, ", effectLevel="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, ", giftName="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, ", senderHead="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, ", receiverNick="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-object/from16 v1, v16

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, ", receiverHead="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move-object/from16 v1, v17

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, ", comboSeq="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-wide/from16 v1, v18

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, ", allComboCnt="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move/from16 v1, v20

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, ", receiver="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move-wide/from16 v1, v21

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, ", comboOver="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move/from16 v1, v23

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v1, ", liveExtMsg="

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, v24

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, ", batchSendCnt="

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    move-wide/from16 v1, v25

    .line 245
    .line 246
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v1, ")"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->d:Z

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
    const-string/jumbo p2, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->d:Z

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->e:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->f:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->h:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->i:J

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->m:J

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->C:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->D:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->E:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->F:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->G:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->H:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->I:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->J:J

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->K:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->L:J

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 85
    .line 86
    .line 87
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->M:Z

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->N:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;->P:J

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
