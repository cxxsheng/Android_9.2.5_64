.class Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$b;->b:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$b;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    const-string/jumbo v0, "\u672a\u77e5\u9519\u8bef"

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :pswitch_1
    const-string/jumbo v0, "\u521d\u59cb\u5316\u6210\u529f"

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_2
    const-string/jumbo v0, "\u521d\u59cb\u5316AEKit\u5931\u8d25"

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string/jumbo v0, "\u52a0\u8f7dYTCommon\u5931\u8d25"

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_4
    const-string/jumbo v0, "\u52a0\u8f7dPtuTools\u5931\u8d25"

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_5
    const-string/jumbo v0, "\u52a0\u8f7dPtuAlgo\u5931\u8d25"

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_6
    const-string/jumbo v0, "\u52a0\u8f7d\u4eba\u8138\u68c0\u6d4b\u5931\u8d25"

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_7
    const-string/jumbo v0, "\u52a0\u8f7dPAG\u5931\u8d25"

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_8
    const-string/jumbo v0, "\u52a0\u8f7dImageAlgo\u5931\u8d25"

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_9
    const-string/jumbo v0, "\u521d\u59cb\u5316TAVCut\u5931\u8d25"

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch -0x9
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
