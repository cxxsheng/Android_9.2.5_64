.class public final synthetic Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IEmojiHotPicGetJumpInfoResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/m;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/m;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/m;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/m;->d:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/m;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/m;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/m;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/m;->d:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    move-object v5, p2

    .line 14
    move-object v6, p3

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->N9(IILjava/lang/String;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
