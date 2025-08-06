.class public final synthetic Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IEmojiHotPicGetJumpInfoResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/emotionintegrate/p;

.field public final synthetic f:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;ILcom/tencent/mobileqq/emotionintegrate/p;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/k;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/k;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/k;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/k;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/k;->e:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/k;->f:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/k;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/k;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/k;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/k;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/k;->e:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/k;->f:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    move-object v7, p2

    .line 18
    move-object v8, p3

    .line 19
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->M9(IILjava/lang/String;ILcom/tencent/mobileqq/emotionintegrate/p;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
