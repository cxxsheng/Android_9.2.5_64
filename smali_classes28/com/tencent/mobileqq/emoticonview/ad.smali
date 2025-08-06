.class public final synthetic Lcom/tencent/mobileqq/emoticonview/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;ILcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ad;->d:Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/ad;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/ad;->f:Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ad;->d:Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/ad;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/ad;->f:Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;->a(Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;ILcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
