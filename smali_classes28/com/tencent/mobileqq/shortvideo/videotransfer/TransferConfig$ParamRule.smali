.class public Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParamRule"
.end annotation


# static fields
.field private static final KEY_LEVEL:Ljava/lang/String; = "level"

.field private static final KEY_MODE:Ljava/lang/String; = "mode"

.field private static final KEY_STATR_POS:Ljava/lang/String; = "start_pos"

.field public static final LEVEL_EFFECTS:I = 0x0

.field public static final LEVEL_FRAME:I = 0x1

.field public static final MODE_ALL_REPEAT:I = 0x2

.field public static final MODE_ONCE:I = 0x4

.field public static final MODE_ORDER:I = 0x0

.field public static final MODE_REPEAT_ONCE:I = 0x3

.field public static final MODE_SHUFFLE:I = 0x1


# instance fields
.field public mLevel:I

.field public mMode:I

.field public mStartPos:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mMode:I

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mStartPos:I

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mLevel:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mMode:I

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mLevel:I

    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mStartPos:I

    return-void
.end method


# virtual methods
.method public fromJSONObject(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "mode"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mMode:I

    .line 15
    .line 16
    const-string/jumbo p1, "level"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mLevel:I

    .line 24
    .line 25
    const-string/jumbo p1, "start_pos"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mStartPos:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    :catch_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mStartPos:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mMode:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mLevel:I

    .line 7
    .line 8
    return-void
.end method

.method public toJSONObject()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mode"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mMode:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "level"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mLevel:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "start_pos"

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mStartPos:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    return-object v0
.end method
