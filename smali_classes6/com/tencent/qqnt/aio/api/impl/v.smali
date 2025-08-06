.class public final synthetic Lcom/tencent/qqnt/aio/api/impl/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;Landroid/widget/ImageView;Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/api/impl/v;->d:Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/api/impl/v;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/api/impl/v;->f:Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/v;->d:Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/api/impl/v;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/api/impl/v;->f:Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getEmotionMenuItems$1;->a(Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;Landroid/widget/ImageView;Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
