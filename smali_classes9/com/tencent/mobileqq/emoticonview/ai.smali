.class public final synthetic Lcom/tencent/mobileqq/emoticonview/ai;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

.field public final synthetic e:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

.field public final synthetic f:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ai;->d:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/ai;->e:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/ai;->f:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/ai;->h:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ai;->d:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/ai;->e:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/ai;->f:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/ai;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->f(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
