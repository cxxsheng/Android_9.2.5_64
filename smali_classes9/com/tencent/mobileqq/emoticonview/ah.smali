.class public final synthetic Lcom/tencent/mobileqq/emoticonview/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

.field public final synthetic h:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

.field public final synthetic i:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;ILcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ah;->d:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/ah;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/ah;->f:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/ah;->h:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/emoticonview/ah;->i:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ah;->d:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/ah;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/ah;->f:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/ah;->h:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/ah;->i:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->e(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;ILcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
