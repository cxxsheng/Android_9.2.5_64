.class public final Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public botAppid:J

.field public keyboardStyle:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardStyle;

.field public rows:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardRow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;->rows:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardStyle;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardStyle;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;->keyboardStyle:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardStyle;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardRow;",
            ">;J)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;->rows:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardStyle;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardStyle;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;->keyboardStyle:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardStyle;

    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;->rows:Ljava/util/ArrayList;

    .line 8
    iput-wide p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;->botAppid:J

    return-void
.end method


# virtual methods
.method public getBotAppid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;->botAppid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getKeyboardStyle()Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;->keyboardStyle:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRows()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardRow;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;->rows:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AdelieRecommendedMsgElement{rows="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;->rows:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",botAppid="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;->botAppid:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",keyboardStyle="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;->keyboardStyle:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardStyle;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
