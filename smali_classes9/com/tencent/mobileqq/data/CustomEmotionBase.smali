.class public Lcom/tencent/mobileqq/data/CustomEmotionBase;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/mobileqq/data/CustomEmotionBase;",
        ">",
        "Lcom/tencent/mobileqq/persistence/Entity;"
    }
.end annotation


# instance fields
.field public RomaingType:Ljava/lang/String;

.field public emoId:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public emoOriginalPath:Ljava/lang/String;

.field public emoPath:Ljava/lang/String;

.field public isAPNG:Z

.field public md5:Ljava/lang/String;

.field public resid:Ljava/lang/String;

.field public thumbPath:Ljava/lang/String;

.field public uin:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "init"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public replace(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->isAPNG:Z

    .line 32
    .line 33
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->isAPNG:Z

    .line 34
    .line 35
    :cond_0
    return-void
.end method
