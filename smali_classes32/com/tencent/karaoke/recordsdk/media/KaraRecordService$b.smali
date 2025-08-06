.class public Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "UNKNOWN"

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string/jumbo p0, "MODE_PLAY"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string/jumbo p0, "MODE_PLAYBACK"

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string/jumbo p0, "MODE_SING"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    const-string/jumbo p0, "MODE_NONE"

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string/jumbo p0, "UNKNOWN"

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :pswitch_1
    const-string/jumbo p0, "STATE_ERROR"

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    const-string/jumbo p0, "STATE_STOPPED"

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string/jumbo p0, "STATE_PAUSED"

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_4
    const-string/jumbo p0, "STATE_STARTED"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string/jumbo p0, "STATE_PREPARED"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    const-string/jumbo p0, "STATE_PREPARING"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const-string/jumbo p0, "STATE_IDLE"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ModeState["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;->a:I

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;->b(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;->b:I

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;->d(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
