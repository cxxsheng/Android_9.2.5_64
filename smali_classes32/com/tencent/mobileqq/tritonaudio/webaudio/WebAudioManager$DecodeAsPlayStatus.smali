.class Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DecodeAsPlayStatus"
.end annotation


# static fields
.field public static final STATUS_DECODE_DONE:I = 0x3

.field public static final STATUS_DECODING_WITHOUT_SET_QUEUE:I = 0x1

.field public static final STATUS_DECODING_WITH_ALREADY_SETTED_QUEUE:I = 0x2

.field public static final STATUS_INIT:I


# instance fields
.field private channelIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private decodeId:I

.field private status:I

.field final synthetic this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;->status:I

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;->decodeId:I

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;->channelIdList:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;->status:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;->status:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;->channelIdList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method
