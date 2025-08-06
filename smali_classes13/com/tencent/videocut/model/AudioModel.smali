.class public final Lcom/tencent/videocut/model/AudioModel;
.super Lcom/squareup/wire/AndroidMessage;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/videocut/model/AudioModel$Builder;,
        Lcom/tencent/videocut/model/AudioModel$Companion;,
        Lcom/tencent/videocut/model/AudioModel$VolumeEffect;,
        Lcom/tencent/videocut/model/AudioModel$LyricInfo;,
        Lcom/tencent/videocut/model/AudioModel$Event;,
        Lcom/tencent/videocut/model/AudioModel$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lcom/tencent/videocut/model/AudioModel;",
        "Lcom/tencent/videocut/model/AudioModel$Builder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\n\u0018\u0000 ,2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0006+,-./0B\u00d7\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000e\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f\u00a2\u0006\u0002\u0010 J\u00f5\u0001\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000e2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f\u00a2\u0006\u0002\u0010#J\u0013\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0096\u0002J\u0008\u0010(\u001a\u00020\u0012H\u0016J\u0008\u0010)\u001a\u00020\u0002H\u0016J\u0008\u0010*\u001a\u00020\u0004H\u0016R\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0004\n\u0002\u0010!R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/videocut/model/AudioModel;",
        "Lcom/squareup/wire/AndroidMessage;",
        "Lcom/tencent/videocut/model/AudioModel$Builder;",
        "id",
        "",
        "path",
        "sourceStartTime",
        "",
        "sourceDuration",
        "startTimeInTimeline",
        "volume",
        "",
        "speed",
        "volumeEffects",
        "",
        "Lcom/tencent/videocut/model/AudioModel$VolumeEffect;",
        "name",
        "timelineTrackIndex",
        "",
        "selectStartTime",
        "selectDuration",
        "fadeInDuration",
        "fadeOutDuration",
        "lyricInfo",
        "Lcom/tencent/videocut/model/AudioModel$LyricInfo;",
        "type",
        "Lcom/tencent/videocut/model/AudioModel$Type;",
        "waveSampleData",
        "event",
        "Lcom/tencent/videocut/model/AudioModel$Event;",
        "unknownFields",
        "Lokio/ByteString;",
        "(Ljava/lang/String;Ljava/lang/String;JJJFFLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JJJJLcom/tencent/videocut/model/AudioModel$LyricInfo;Lcom/tencent/videocut/model/AudioModel$Type;Ljava/util/List;Lcom/tencent/videocut/model/AudioModel$Event;Lokio/ByteString;)V",
        "Ljava/lang/Integer;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/AudioModel$LyricInfo;Lcom/tencent/videocut/model/AudioModel$Type;Ljava/util/List;Lcom/tencent/videocut/model/AudioModel$Event;Lokio/ByteString;)Lcom/tencent/videocut/model/AudioModel;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "newBuilder",
        "toString",
        "Builder",
        "Companion",
        "Event",
        "LyricInfo",
        "Type",
        "VolumeEffect",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/tencent/videocut/model/AudioModel;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/videocut/model/AudioModel;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/videocut/model/AudioModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final event:Lcom/tencent/videocut/model/AudioModel$Event;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.videocut.model.AudioModel$Event#ADAPTER"
        tag = 0x12
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fadeInDuration:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final fadeOutDuration:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final lyricInfo:Lcom/tencent/videocut/model/AudioModel$LyricInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.videocut.model.AudioModel$LyricInfo#ADAPTER"
        tag = 0xf
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final selectDuration:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final selectStartTime:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final sourceDuration:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final sourceStartTime:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final speed:F
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x7
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final startTimeInTimeline:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final timelineTrackIndex:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final type:Lcom/tencent/videocut/model/AudioModel$Type;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.videocut.model.AudioModel$Type#ADAPTER"
        tag = 0x10
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final volume:F
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x6
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final volumeEffects:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.videocut.model.AudioModel$VolumeEffect#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/AudioModel$VolumeEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final waveSampleData:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf60a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/videocut/model/AudioModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    new-instance v0, Lcom/tencent/videocut/model/AudioModel$Companion;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/videocut/model/AudioModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/videocut/model/AudioModel;->Companion:Lcom/tencent/videocut/model/AudioModel$Companion;

    .line 31
    .line 32
    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/videocut/model/AudioModel;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/tencent/videocut/model/AudioModel$Companion$ADAPTER$1;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lcom/tencent/videocut/model/AudioModel$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/KClass;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lcom/tencent/videocut/model/AudioModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 46
    .line 47
    sget-object v0, Lcom/squareup/wire/AndroidMessage;->Companion:Lcom/squareup/wire/AndroidMessage$Companion;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/squareup/wire/AndroidMessage$Companion;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/videocut/model/AudioModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x7ffff

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/tencent/videocut/model/AudioModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJJFFLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JJJJLcom/tencent/videocut/model/AudioModel$LyricInfo;Lcom/tencent/videocut/model/AudioModel$Type;Ljava/util/List;Lcom/tencent/videocut/model/AudioModel$Event;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/tencent/videocut/model/AudioModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJFFLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JJJJLcom/tencent/videocut/model/AudioModel$LyricInfo;Lcom/tencent/videocut/model/AudioModel$Type;Ljava/util/List;Lcom/tencent/videocut/model/AudioModel$Event;Lokio/ByteString;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/tencent/videocut/model/AudioModel$LyricInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/tencent/videocut/model/AudioModel$Type;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/tencent/videocut/model/AudioModel$Event;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lokio/ByteString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJFF",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/AudioModel$VolumeEffect;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "JJJJ",
            "Lcom/tencent/videocut/model/AudioModel$LyricInfo;",
            "Lcom/tencent/videocut/model/AudioModel$Type;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/videocut/model/AudioModel$Event;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p22

    move-object/from16 v7, p23

    move-object/from16 v8, p24

    move-object/from16 v9, p25

    move-object/from16 v10, p26

    const-string/jumbo v11, "id"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "path"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "volumeEffects"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "name"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "waveSampleData"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "unknownFields"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v11, Lcom/tencent/videocut/model/AudioModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v11, v10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v11, Lcom/tencent/videocut/model/AudioModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v11, :cond_0

    const/4 v12, 0x1

    invoke-interface {v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0x14

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v13, v14

    aput-object v1, v13, v12

    const/4 v1, 0x2

    aput-object v2, v13, v1

    const/4 v1, 0x3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v13, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v13, v1

    const/4 v1, 0x5

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v13, v1

    const/4 v1, 0x6

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v13, v1

    const/4 v1, 0x7

    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v13, v1

    const/16 v1, 0x8

    aput-object v3, v13, v1

    const/16 v1, 0x9

    aput-object v4, v13, v1

    const/16 v1, 0xa

    aput-object v5, v13, v1

    const/16 v1, 0xb

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v13, v1

    const/16 v1, 0xc

    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v13, v1

    const/16 v1, 0xd

    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v13, v1

    const/16 v1, 0xe

    invoke-static/range {p20 .. p21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v13, v1

    const/16 v1, 0xf

    aput-object v6, v13, v1

    const/16 v1, 0x10

    aput-object v7, v13, v1

    const/16 v1, 0x11

    aput-object v8, v13, v1

    const/16 v1, 0x12

    aput-object v9, v13, v1

    const/16 v1, 0x13

    aput-object v10, v13, v1

    invoke-interface {v11, v12, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iput-object v1, v0, Lcom/tencent/videocut/model/AudioModel;->id:Ljava/lang/String;

    .line 8
    iput-object v2, v0, Lcom/tencent/videocut/model/AudioModel;->path:Ljava/lang/String;

    move-wide/from16 v1, p3

    .line 9
    iput-wide v1, v0, Lcom/tencent/videocut/model/AudioModel;->sourceStartTime:J

    move-wide/from16 v1, p5

    .line 10
    iput-wide v1, v0, Lcom/tencent/videocut/model/AudioModel;->sourceDuration:J

    move-wide/from16 v1, p7

    .line 11
    iput-wide v1, v0, Lcom/tencent/videocut/model/AudioModel;->startTimeInTimeline:J

    move/from16 v1, p9

    .line 12
    iput v1, v0, Lcom/tencent/videocut/model/AudioModel;->volume:F

    move/from16 v1, p10

    .line 13
    iput v1, v0, Lcom/tencent/videocut/model/AudioModel;->speed:F

    .line 14
    iput-object v3, v0, Lcom/tencent/videocut/model/AudioModel;->volumeEffects:Ljava/util/List;

    .line 15
    iput-object v4, v0, Lcom/tencent/videocut/model/AudioModel;->name:Ljava/lang/String;

    .line 16
    iput-object v5, v0, Lcom/tencent/videocut/model/AudioModel;->timelineTrackIndex:Ljava/lang/Integer;

    move-wide/from16 v1, p14

    .line 17
    iput-wide v1, v0, Lcom/tencent/videocut/model/AudioModel;->selectStartTime:J

    move-wide/from16 v1, p16

    .line 18
    iput-wide v1, v0, Lcom/tencent/videocut/model/AudioModel;->selectDuration:J

    move-wide/from16 v1, p18

    .line 19
    iput-wide v1, v0, Lcom/tencent/videocut/model/AudioModel;->fadeInDuration:J

    move-wide/from16 v1, p20

    .line 20
    iput-wide v1, v0, Lcom/tencent/videocut/model/AudioModel;->fadeOutDuration:J

    .line 21
    iput-object v6, v0, Lcom/tencent/videocut/model/AudioModel;->lyricInfo:Lcom/tencent/videocut/model/AudioModel$LyricInfo;

    .line 22
    iput-object v7, v0, Lcom/tencent/videocut/model/AudioModel;->type:Lcom/tencent/videocut/model/AudioModel$Type;

    .line 23
    iput-object v8, v0, Lcom/tencent/videocut/model/AudioModel;->waveSampleData:Ljava/util/List;

    .line 24
    iput-object v9, v0, Lcom/tencent/videocut/model/AudioModel;->event:Lcom/tencent/videocut/model/AudioModel$Event;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJFFLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JJJJLcom/tencent/videocut/model/AudioModel$LyricInfo;Lcom/tencent/videocut/model/AudioModel$Type;Ljava/util/List;Lcom/tencent/videocut/model/AudioModel$Event;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 31

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x1

    const-string/jumbo v2, ""

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_2

    move-wide v8, v6

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-wide v10, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p5

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-wide v12, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p7

    :goto_4
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move/from16 v1, p9

    :goto_5
    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_6

    move v14, v3

    goto :goto_6

    :cond_6
    move/from16 v14, p10

    :goto_6
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_7

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    move-object v15, v3

    goto :goto_7

    :cond_7
    move-object/from16 v15, p11

    :goto_7
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v2, p12

    :goto_8
    and-int/lit16 v3, v0, 0x200

    const/16 v16, 0x0

    if-eqz v3, :cond_9

    move-object/from16 v17, v16

    goto :goto_9

    :cond_9
    move-object/from16 v17, p13

    :goto_9
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_a

    move-wide/from16 v18, v6

    goto :goto_a

    :cond_a
    move-wide/from16 v18, p14

    :goto_a
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_b

    move-wide/from16 v20, v6

    goto :goto_b

    :cond_b
    move-wide/from16 v20, p16

    :goto_b
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_c

    move-wide/from16 v22, v6

    goto :goto_c

    :cond_c
    move-wide/from16 v22, p18

    :goto_c
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    move-wide/from16 v24, v6

    goto :goto_d

    :cond_d
    move-wide/from16 v24, p20

    :goto_d
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    move-object/from16 v26, v16

    goto :goto_e

    :cond_e
    move-object/from16 v26, p22

    :goto_e
    const v3, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_f

    move-object/from16 v27, v16

    goto :goto_f

    :cond_f
    move-object/from16 v27, p23

    :goto_f
    const/high16 v3, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_10

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    move-object/from16 v28, v3

    goto :goto_10

    :cond_10
    move-object/from16 v28, p24

    :goto_10
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_11

    move-object/from16 v29, v16

    goto :goto_11

    :cond_11
    move-object/from16 v29, p25

    :goto_11
    const/high16 v3, 0x40000

    and-int/2addr v3, v0

    if-eqz v3, :cond_12

    .line 4
    sget-object v3, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v30, v3

    goto :goto_12

    :cond_12
    move-object/from16 v30, p26

    :goto_12
    move-object/from16 v3, p0

    move-wide v6, v8

    move-wide v8, v10

    move-wide v10, v12

    move v12, v1

    move v13, v14

    move-object v14, v15

    move-object v15, v2

    move-object/from16 v16, v17

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    .line 5
    invoke-direct/range {v3 .. v29}, Lcom/tencent/videocut/model/AudioModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJJFFLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JJJJLcom/tencent/videocut/model/AudioModel$LyricInfo;Lcom/tencent/videocut/model/AudioModel$Type;Ljava/util/List;Lcom/tencent/videocut/model/AudioModel$Event;Lokio/ByteString;)V

    sget-object v1, Lcom/tencent/videocut/model/AudioModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_13

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v3, 0x16

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    aput-object p2, v3, v2

    const/4 v4, 0x3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const/4 v4, 0x5

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x7

    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0x8

    aput-object p11, v3, v4

    const/16 v4, 0x9

    aput-object p12, v3, v4

    const/16 v4, 0xa

    aput-object p13, v3, v4

    const/16 v4, 0xb

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xc

    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xd

    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xe

    invoke-static/range {p20 .. p21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xf

    aput-object p22, v3, v4

    const/16 v4, 0x10

    aput-object p23, v3, v4

    const/16 v4, 0x11

    aput-object p24, v3, v4

    const/16 v4, 0x12

    aput-object p25, v3, v4

    const/16 v4, 0x13

    aput-object p26, v3, v4

    const/16 v4, 0x14

    invoke-static/range {p27 .. p27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/16 v0, 0x15

    aput-object p28, v3, v0

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/videocut/model/AudioModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/AudioModel$LyricInfo;Lcom/tencent/videocut/model/AudioModel$Type;Ljava/util/List;Lcom/tencent/videocut/model/AudioModel$Event;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/AudioModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/tencent/videocut/model/AudioModel;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    .line 2
    iget-object v3, v0, Lcom/tencent/videocut/model/AudioModel;->path:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    .line 3
    iget-wide v4, v0, Lcom/tencent/videocut/model/AudioModel;->sourceStartTime:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    .line 4
    iget-wide v5, v0, Lcom/tencent/videocut/model/AudioModel;->sourceDuration:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    .line 5
    iget-wide v6, v0, Lcom/tencent/videocut/model/AudioModel;->startTimeInTimeline:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    .line 6
    iget v7, v0, Lcom/tencent/videocut/model/AudioModel;->volume:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    .line 7
    iget v8, v0, Lcom/tencent/videocut/model/AudioModel;->speed:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    .line 8
    iget-object v9, v0, Lcom/tencent/videocut/model/AudioModel;->volumeEffects:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    .line 9
    iget-object v10, v0, Lcom/tencent/videocut/model/AudioModel;->name:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    .line 10
    iget-object v11, v0, Lcom/tencent/videocut/model/AudioModel;->timelineTrackIndex:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    .line 11
    iget-wide v12, v0, Lcom/tencent/videocut/model/AudioModel;->selectStartTime:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    .line 12
    iget-wide v13, v0, Lcom/tencent/videocut/model/AudioModel;->selectDuration:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    .line 13
    iget-wide v14, v0, Lcom/tencent/videocut/model/AudioModel;->fadeInDuration:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    move-object/from16 p13, v14

    if-eqz v15, :cond_d

    .line 14
    iget-wide v14, v0, Lcom/tencent/videocut/model/AudioModel;->fadeOutDuration:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_d

    :cond_d
    move-object/from16 v14, p14

    :goto_d
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    .line 15
    iget-object v15, v0, Lcom/tencent/videocut/model/AudioModel;->lyricInfo:Lcom/tencent/videocut/model/AudioModel$LyricInfo;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    .line 16
    iget-object v15, v0, Lcom/tencent/videocut/model/AudioModel;->type:Lcom/tencent/videocut/model/AudioModel$Type;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    .line 17
    iget-object v15, v0, Lcom/tencent/videocut/model/AudioModel;->waveSampleData:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    .line 18
    iget-object v15, v0, Lcom/tencent/videocut/model/AudioModel;->event:Lcom/tencent/videocut/model/AudioModel$Event;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v1, v1, v16

    if-eqz v1, :cond_12

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p14, v14

    move-object/from16 p18, v15

    move-object/from16 p19, v1

    .line 20
    invoke-virtual/range {p0 .. p19}, Lcom/tencent/videocut/model/AudioModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/AudioModel$LyricInfo;Lcom/tencent/videocut/model/AudioModel$Type;Ljava/util/List;Lcom/tencent/videocut/model/AudioModel$Event;Lokio/ByteString;)Lcom/tencent/videocut/model/AudioModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/AudioModel$LyricInfo;Lcom/tencent/videocut/model/AudioModel$Type;Ljava/util/List;Lcom/tencent/videocut/model/AudioModel$Event;Lokio/ByteString;)Lcom/tencent/videocut/model/AudioModel;
    .locals 28
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/tencent/videocut/model/AudioModel$LyricInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/tencent/videocut/model/AudioModel$Type;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/tencent/videocut/model/AudioModel$Event;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lokio/ByteString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/AudioModel$VolumeEffect;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/tencent/videocut/model/AudioModel$LyricInfo;",
            "Lcom/tencent/videocut/model/AudioModel$Type;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/videocut/model/AudioModel$Event;",
            "Lokio/ByteString;",
            ")",
            "Lcom/tencent/videocut/model/AudioModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v11, p8

    move-object/from16 v14, p17

    move-object/from16 v15, p19

    sget-object v0, Lcom/tencent/videocut/model/AudioModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x14

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    aput-object p7, v2, v1

    const/16 v3, 0x8

    aput-object v11, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/16 v3, 0xd

    aput-object p13, v2, v3

    const/16 v3, 0xe

    aput-object p14, v2, v3

    const/16 v3, 0xf

    aput-object p15, v2, v3

    const/16 v3, 0x10

    aput-object p16, v2, v3

    const/16 v3, 0x11

    aput-object v14, v2, v3

    const/16 v3, 0x12

    aput-object p18, v2, v3

    const/16 v3, 0x13

    aput-object v15, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/videocut/model/AudioModel;

    return-object v0

    :cond_0
    const-string/jumbo v0, "volumeEffects"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "waveSampleData"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unknownFields"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v27, Lcom/tencent/videocut/model/AudioModel;

    const-string/jumbo v0, ""

    if-nez p1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    :goto_0
    if-nez p2, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object/from16 v2, p2

    :goto_1
    const-wide/16 v3, 0x0

    if-eqz p3, :cond_3

    .line 2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_3
    move-wide v5, v3

    :goto_2
    if-eqz p4, :cond_4

    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_3

    :cond_4
    move-wide v7, v3

    :goto_3
    if-eqz p5, :cond_5

    .line 4
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_4

    :cond_5
    move-wide v9, v3

    :goto_4
    const/4 v12, 0x0

    if-eqz p6, :cond_6

    .line 5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_5

    :cond_6
    move v13, v12

    :goto_5
    if-eqz p7, :cond_7

    .line 6
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :cond_7
    if-nez p9, :cond_8

    move-object/from16 v16, v0

    goto :goto_6

    :cond_8
    move-object/from16 v16, p9

    :goto_6
    if-eqz p11, :cond_9

    .line 7
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_7

    :cond_9
    move-wide/from16 v17, v3

    :goto_7
    if-eqz p12, :cond_a

    .line 8
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_8

    :cond_a
    move-wide/from16 v19, v3

    :goto_8
    if-eqz p13, :cond_b

    .line 9
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    goto :goto_9

    :cond_b
    move-wide/from16 v21, v3

    :goto_9
    if-eqz p14, :cond_c

    .line 10
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_c
    move-wide/from16 v23, v3

    move-object/from16 v0, v27

    move-wide v3, v5

    move-wide v5, v7

    move-wide v7, v9

    move v9, v13

    move v10, v12

    move-object/from16 v11, p8

    move-object/from16 v12, v16

    move-object/from16 v13, p10

    move-wide/from16 v14, v17

    move-wide/from16 v16, v19

    move-wide/from16 v18, v21

    move-wide/from16 v20, v23

    move-object/from16 v22, p15

    move-object/from16 v23, p16

    move-object/from16 v24, p17

    move-object/from16 v25, p18

    move-object/from16 v26, p19

    .line 11
    invoke-direct/range {v0 .. v26}, Lcom/tencent/videocut/model/AudioModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJJFFLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JJJJLcom/tencent/videocut/model/AudioModel$LyricInfo;Lcom/tencent/videocut/model/AudioModel$Type;Ljava/util/List;Lcom/tencent/videocut/model/AudioModel$Event;Lokio/ByteString;)V

    return-object v27
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/model/AudioModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-ne p1, p0, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    instance-of v1, p1, Lcom/tencent/videocut/model/AudioModel;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast p1, Lcom/tencent/videocut/model/AudioModel;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->id:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/tencent/videocut/model/AudioModel;->id:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->path:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p1, Lcom/tencent/videocut/model/AudioModel;->path:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    iget-wide v3, p0, Lcom/tencent/videocut/model/AudioModel;->sourceStartTime:J

    .line 70
    .line 71
    iget-wide v5, p1, Lcom/tencent/videocut/model/AudioModel;->sourceStartTime:J

    .line 72
    .line 73
    cmp-long v1, v3, v5

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    iget-wide v3, p0, Lcom/tencent/videocut/model/AudioModel;->sourceDuration:J

    .line 78
    .line 79
    iget-wide v5, p1, Lcom/tencent/videocut/model/AudioModel;->sourceDuration:J

    .line 80
    .line 81
    cmp-long v1, v3, v5

    .line 82
    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    iget-wide v3, p0, Lcom/tencent/videocut/model/AudioModel;->startTimeInTimeline:J

    .line 86
    .line 87
    iget-wide v5, p1, Lcom/tencent/videocut/model/AudioModel;->startTimeInTimeline:J

    .line 88
    .line 89
    cmp-long v1, v3, v5

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/videocut/model/AudioModel;->volume:F

    .line 94
    .line 95
    iget v3, p1, Lcom/tencent/videocut/model/AudioModel;->volume:F

    .line 96
    .line 97
    cmpg-float v1, v1, v3

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    move v1, v0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move v1, v2

    .line 104
    :goto_0
    if-eqz v1, :cond_5

    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/videocut/model/AudioModel;->speed:F

    .line 107
    .line 108
    iget v3, p1, Lcom/tencent/videocut/model/AudioModel;->speed:F

    .line 109
    .line 110
    cmpg-float v1, v1, v3

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    move v1, v0

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move v1, v2

    .line 117
    :goto_1
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->volumeEffects:Ljava/util/List;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/tencent/videocut/model/AudioModel;->volumeEffects:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->name:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p1, Lcom/tencent/videocut/model/AudioModel;->name:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->timelineTrackIndex:Ljava/lang/Integer;

    .line 140
    .line 141
    iget-object v3, p1, Lcom/tencent/videocut/model/AudioModel;->timelineTrackIndex:Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    iget-wide v3, p0, Lcom/tencent/videocut/model/AudioModel;->selectStartTime:J

    .line 150
    .line 151
    iget-wide v5, p1, Lcom/tencent/videocut/model/AudioModel;->selectStartTime:J

    .line 152
    .line 153
    cmp-long v1, v3, v5

    .line 154
    .line 155
    if-nez v1, :cond_5

    .line 156
    .line 157
    iget-wide v3, p0, Lcom/tencent/videocut/model/AudioModel;->selectDuration:J

    .line 158
    .line 159
    iget-wide v5, p1, Lcom/tencent/videocut/model/AudioModel;->selectDuration:J

    .line 160
    .line 161
    cmp-long v1, v3, v5

    .line 162
    .line 163
    if-nez v1, :cond_5

    .line 164
    .line 165
    iget-wide v3, p0, Lcom/tencent/videocut/model/AudioModel;->fadeInDuration:J

    .line 166
    .line 167
    iget-wide v5, p1, Lcom/tencent/videocut/model/AudioModel;->fadeInDuration:J

    .line 168
    .line 169
    cmp-long v1, v3, v5

    .line 170
    .line 171
    if-nez v1, :cond_5

    .line 172
    .line 173
    iget-wide v3, p0, Lcom/tencent/videocut/model/AudioModel;->fadeOutDuration:J

    .line 174
    .line 175
    iget-wide v5, p1, Lcom/tencent/videocut/model/AudioModel;->fadeOutDuration:J

    .line 176
    .line 177
    cmp-long v1, v3, v5

    .line 178
    .line 179
    if-nez v1, :cond_5

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->lyricInfo:Lcom/tencent/videocut/model/AudioModel$LyricInfo;

    .line 182
    .line 183
    iget-object v3, p1, Lcom/tencent/videocut/model/AudioModel;->lyricInfo:Lcom/tencent/videocut/model/AudioModel$LyricInfo;

    .line 184
    .line 185
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->type:Lcom/tencent/videocut/model/AudioModel$Type;

    .line 192
    .line 193
    iget-object v3, p1, Lcom/tencent/videocut/model/AudioModel;->type:Lcom/tencent/videocut/model/AudioModel$Type;

    .line 194
    .line 195
    if-ne v1, v3, :cond_5

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->waveSampleData:Ljava/util/List;

    .line 198
    .line 199
    iget-object v3, p1, Lcom/tencent/videocut/model/AudioModel;->waveSampleData:Ljava/util/List;

    .line 200
    .line 201
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->event:Lcom/tencent/videocut/model/AudioModel$Event;

    .line 208
    .line 209
    iget-object p1, p1, Lcom/tencent/videocut/model/AudioModel;->event:Lcom/tencent/videocut/model/AudioModel$Event;

    .line 210
    .line 211
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_5

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    move v0, v2

    .line 219
    :goto_2
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/videocut/model/AudioModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 24
    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    mul-int/lit8 v0, v0, 0x25

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->id:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    mul-int/lit8 v0, v0, 0x25

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->path:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x25

    .line 54
    .line 55
    iget-wide v1, p0, Lcom/tencent/videocut/model/AudioModel;->sourceStartTime:J

    .line 56
    .line 57
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    mul-int/lit8 v0, v0, 0x25

    .line 63
    .line 64
    iget-wide v1, p0, Lcom/tencent/videocut/model/AudioModel;->sourceDuration:J

    .line 65
    .line 66
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v0, v1

    .line 71
    mul-int/lit8 v0, v0, 0x25

    .line 72
    .line 73
    iget-wide v1, p0, Lcom/tencent/videocut/model/AudioModel;->startTimeInTimeline:J

    .line 74
    .line 75
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v0, v1

    .line 80
    mul-int/lit8 v0, v0, 0x25

    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/videocut/model/AudioModel;->volume:F

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v0, v1

    .line 89
    mul-int/lit8 v0, v0, 0x25

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/videocut/model/AudioModel;->speed:F

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v0, v1

    .line 98
    mul-int/lit8 v0, v0, 0x25

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->volumeEffects:Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int/2addr v0, v1

    .line 107
    mul-int/lit8 v0, v0, 0x25

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->name:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    add-int/2addr v0, v1

    .line 116
    mul-int/lit8 v0, v0, 0x25

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->timelineTrackIndex:Ljava/lang/Integer;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move v1, v2

    .line 129
    :goto_0
    add-int/2addr v0, v1

    .line 130
    mul-int/lit8 v0, v0, 0x25

    .line 131
    .line 132
    iget-wide v3, p0, Lcom/tencent/videocut/model/AudioModel;->selectStartTime:J

    .line 133
    .line 134
    invoke-static {v3, v4}, Landroidx/fragment/app/a;->a(J)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v0, v1

    .line 139
    mul-int/lit8 v0, v0, 0x25

    .line 140
    .line 141
    iget-wide v3, p0, Lcom/tencent/videocut/model/AudioModel;->selectDuration:J

    .line 142
    .line 143
    invoke-static {v3, v4}, Landroidx/fragment/app/a;->a(J)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v0, v1

    .line 148
    mul-int/lit8 v0, v0, 0x25

    .line 149
    .line 150
    iget-wide v3, p0, Lcom/tencent/videocut/model/AudioModel;->fadeInDuration:J

    .line 151
    .line 152
    invoke-static {v3, v4}, Landroidx/fragment/app/a;->a(J)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    add-int/2addr v0, v1

    .line 157
    mul-int/lit8 v0, v0, 0x25

    .line 158
    .line 159
    iget-wide v3, p0, Lcom/tencent/videocut/model/AudioModel;->fadeOutDuration:J

    .line 160
    .line 161
    invoke-static {v3, v4}, Landroidx/fragment/app/a;->a(J)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    add-int/2addr v0, v1

    .line 166
    mul-int/lit8 v0, v0, 0x25

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->lyricInfo:Lcom/tencent/videocut/model/AudioModel$LyricInfo;

    .line 169
    .line 170
    if-eqz v1, :cond_2

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    goto :goto_1

    .line 177
    :cond_2
    move v1, v2

    .line 178
    :goto_1
    add-int/2addr v0, v1

    .line 179
    mul-int/lit8 v0, v0, 0x25

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->type:Lcom/tencent/videocut/model/AudioModel$Type;

    .line 182
    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    goto :goto_2

    .line 190
    :cond_3
    move v1, v2

    .line 191
    :goto_2
    add-int/2addr v0, v1

    .line 192
    mul-int/lit8 v0, v0, 0x25

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->waveSampleData:Ljava/util/List;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    add-int/2addr v0, v1

    .line 201
    mul-int/lit8 v0, v0, 0x25

    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->event:Lcom/tencent/videocut/model/AudioModel$Event;

    .line 204
    .line 205
    if-eqz v1, :cond_4

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    :cond_4
    add-int/2addr v0, v2

    .line 212
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 213
    .line 214
    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/videocut/model/AudioModel;->newBuilder()Lcom/tencent/videocut/model/AudioModel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lcom/tencent/videocut/model/AudioModel$Builder;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/videocut/model/AudioModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/videocut/model/AudioModel$Builder;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/videocut/model/AudioModel$Builder;

    invoke-direct {v0}, Lcom/tencent/videocut/model/AudioModel$Builder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->id:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->id:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->path:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->path:Ljava/lang/String;

    .line 5
    iget-wide v1, p0, Lcom/tencent/videocut/model/AudioModel;->sourceStartTime:J

    iput-wide v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->sourceStartTime:J

    .line 6
    iget-wide v1, p0, Lcom/tencent/videocut/model/AudioModel;->sourceDuration:J

    iput-wide v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->sourceDuration:J

    .line 7
    iget-wide v1, p0, Lcom/tencent/videocut/model/AudioModel;->startTimeInTimeline:J

    iput-wide v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->startTimeInTimeline:J

    .line 8
    iget v1, p0, Lcom/tencent/videocut/model/AudioModel;->volume:F

    iput v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->volume:F

    .line 9
    iget v1, p0, Lcom/tencent/videocut/model/AudioModel;->speed:F

    iput v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->speed:F

    .line 10
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->volumeEffects:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->volumeEffects:Ljava/util/List;

    .line 11
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->name:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->timelineTrackIndex:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->timelineTrackIndex:Ljava/lang/Integer;

    .line 13
    iget-wide v1, p0, Lcom/tencent/videocut/model/AudioModel;->selectStartTime:J

    iput-wide v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->selectStartTime:J

    .line 14
    iget-wide v1, p0, Lcom/tencent/videocut/model/AudioModel;->selectDuration:J

    iput-wide v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->selectDuration:J

    .line 15
    iget-wide v1, p0, Lcom/tencent/videocut/model/AudioModel;->fadeInDuration:J

    iput-wide v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->fadeInDuration:J

    .line 16
    iget-wide v1, p0, Lcom/tencent/videocut/model/AudioModel;->fadeOutDuration:J

    iput-wide v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->fadeOutDuration:J

    .line 17
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->lyricInfo:Lcom/tencent/videocut/model/AudioModel$LyricInfo;

    iput-object v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->lyricInfo:Lcom/tencent/videocut/model/AudioModel$LyricInfo;

    .line 18
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->type:Lcom/tencent/videocut/model/AudioModel$Type;

    iput-object v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->type:Lcom/tencent/videocut/model/AudioModel$Type;

    .line 19
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->waveSampleData:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->waveSampleData:Ljava/util/List;

    .line 20
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->event:Lcom/tencent/videocut/model/AudioModel$Event;

    iput-object v1, v0, Lcom/tencent/videocut/model/AudioModel$Builder;->event:Lcom/tencent/videocut/model/AudioModel$Event;

    .line 21
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/model/AudioModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/videocut/model/AudioModel;->id:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "id="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/videocut/model/AudioModel;->path:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "path="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-wide v2, p0, Lcom/tencent/videocut/model/AudioModel;->sourceStartTime:J

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "sourceStartTime="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-wide v2, p0, Lcom/tencent/videocut/model/AudioModel;->sourceDuration:J

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "sourceDuration="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-wide v2, p0, Lcom/tencent/videocut/model/AudioModel;->startTimeInTimeline:J

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "startTimeInTimeline="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget v0, p0, Lcom/tencent/videocut/model/AudioModel;->volume:F

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "volume="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    iget v0, p0, Lcom/tencent/videocut/model/AudioModel;->speed:F

    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, "speed="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/videocut/model/AudioModel;->volumeEffects:Ljava/util/List;

    .line 198
    .line 199
    check-cast v0, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    xor-int/lit8 v0, v0, 0x1

    .line 206
    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/videocut/model/AudioModel;->volumeEffects:Ljava/util/List;

    .line 210
    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v3, "volumeEffects="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_3
    iget-object v0, p0, Lcom/tencent/videocut/model/AudioModel;->name:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v0, :cond_4

    .line 235
    .line 236
    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v3, "name="

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_4
    iget-object v0, p0, Lcom/tencent/videocut/model/AudioModel;->timelineTrackIndex:Ljava/lang/Integer;

    .line 262
    .line 263
    if-eqz v0, :cond_5

    .line 264
    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v3, "timelineTrackIndex="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    :cond_5
    iget-wide v2, p0, Lcom/tencent/videocut/model/AudioModel;->selectStartTime:J

    .line 287
    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v4, "selectStartTime="

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    iget-wide v2, p0, Lcom/tencent/videocut/model/AudioModel;->selectDuration:J

    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v4, "selectDuration="

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    iget-wide v2, p0, Lcom/tencent/videocut/model/AudioModel;->fadeInDuration:J

    .line 333
    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v4, "fadeInDuration="

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    iget-wide v2, p0, Lcom/tencent/videocut/model/AudioModel;->fadeOutDuration:J

    .line 356
    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v4, "fadeOutDuration="

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/tencent/videocut/model/AudioModel;->lyricInfo:Lcom/tencent/videocut/model/AudioModel$LyricInfo;

    .line 379
    .line 380
    if-eqz v0, :cond_6

    .line 381
    .line 382
    new-instance v2, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v3, "lyricInfo="

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    :cond_6
    iget-object v0, p0, Lcom/tencent/videocut/model/AudioModel;->type:Lcom/tencent/videocut/model/AudioModel$Type;

    .line 404
    .line 405
    if-eqz v0, :cond_7

    .line 406
    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string/jumbo v3, "type="

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    :cond_7
    iget-object v0, p0, Lcom/tencent/videocut/model/AudioModel;->waveSampleData:Ljava/util/List;

    .line 429
    .line 430
    check-cast v0, Ljava/util/Collection;

    .line 431
    .line 432
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    xor-int/lit8 v0, v0, 0x1

    .line 437
    .line 438
    if-eqz v0, :cond_8

    .line 439
    .line 440
    iget-object v0, p0, Lcom/tencent/videocut/model/AudioModel;->waveSampleData:Ljava/util/List;

    .line 441
    .line 442
    new-instance v2, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string/jumbo v3, "waveSampleData="

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_8
    iget-object v0, p0, Lcom/tencent/videocut/model/AudioModel;->event:Lcom/tencent/videocut/model/AudioModel$Event;

    .line 464
    .line 465
    if-eqz v0, :cond_9

    .line 466
    .line 467
    new-instance v2, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string/jumbo v3, "event="

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    :cond_9
    const-string/jumbo v2, ", "

    .line 489
    .line 490
    .line 491
    const-string/jumbo v3, "AudioModel{"

    .line 492
    .line 493
    .line 494
    const-string/jumbo v4, "}"

    .line 495
    .line 496
    .line 497
    const/4 v5, 0x0

    .line 498
    const/4 v6, 0x0

    .line 499
    const/4 v7, 0x0

    .line 500
    const/16 v8, 0x38

    .line 501
    .line 502
    const/4 v9, 0x0

    .line 503
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0
.end method
