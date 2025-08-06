.class Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;->updateUI(Landroid/view/View;Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

.field final synthetic val$rHolder:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$RecommendEffectHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$RecommendEffectHolder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$1;->val$rHolder:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$RecommendEffectHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;->mEffectLock:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "RecommendEmotionAdapter"

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "emoticon Effect effectFile = null, id:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$1;->val$rHolder:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$RecommendEffectHolder;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$RecommendEffectHolder;->recommendPkg:Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->id:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ", index:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$1;->val$rHolder:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$RecommendEffectHolder;

    .line 57
    .line 58
    iget v4, v4, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$RecommendEffectHolder;->index:I

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    .line 71
    .line 72
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;->mWaitToShowList:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v2, v1, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;->mWaitToShowList:Ljava/util/ArrayList;

    .line 82
    .line 83
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;->mWaitToShowList:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x0

    .line 92
    if-lez v1, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;->mWaitToShowList:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$RecommendEffectHolder;

    .line 103
    .line 104
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$RecommendEffectHolder;->index:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/4 v1, -0x1

    .line 108
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$1;->val$rHolder:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$RecommendEffectHolder;

    .line 109
    .line 110
    iget v4, v3, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$RecommendEffectHolder;->index:I

    .line 111
    .line 112
    if-ge v4, v1, :cond_4

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;->mWaitToShowList:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;->mWaitToShowList:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :goto_1
    monitor-exit v0

    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception v1

    .line 132
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    throw v1
.end method
