.class public final synthetic Lcom/tencent/mobileqq/emotionintegrate/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IEmojiHotPicGetJumpInfoResultCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/mobileqq/emotionintegrate/p;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;IILcom/tencent/mobileqq/emotionintegrate/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/b;->a:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/emotionintegrate/b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/emotionintegrate/b;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/b;->d:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/b;->a:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/emotionintegrate/b;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/emotionintegrate/b;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/b;->d:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Kg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;IILcom/tencent/mobileqq/emotionintegrate/p;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
