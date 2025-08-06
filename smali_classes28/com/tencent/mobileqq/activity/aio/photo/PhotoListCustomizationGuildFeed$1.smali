.class Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->b1(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$1;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$1;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_5

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$1;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->V0(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Lsq1/a;->a(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v2, v5

    .line 37
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$1;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$1;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;

    .line 50
    .line 51
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 52
    .line 53
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    iget v7, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 64
    .line 65
    if-eq v7, v5, :cond_3

    .line 66
    .line 67
    :cond_2
    if-eqz v4, :cond_0

    .line 68
    .line 69
    iget v7, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 70
    .line 71
    if-ne v7, v5, :cond_0

    .line 72
    .line 73
    :cond_3
    new-instance v7, Lcom/tencent/mobileqq/shortvideo/util/d$a;

    .line 74
    .line 75
    invoke-direct {v7}, Lcom/tencent/mobileqq/shortvideo/util/d$a;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/shortvideo/util/d;->a(Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/util/d$a;)I

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    iget-object v8, v7, Lcom/tencent/mobileqq/shortvideo/util/d$a;->a:[I

    .line 85
    .line 86
    aget v9, v8, v3

    .line 87
    .line 88
    iput v9, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 89
    .line 90
    aget v9, v8, v1

    .line 91
    .line 92
    iput v9, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 93
    .line 94
    aget v8, v8, v5

    .line 95
    .line 96
    iput v8, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 97
    .line 98
    :cond_4
    if-eqz v4, :cond_0

    .line 99
    .line 100
    iget-object v6, v7, Lcom/tencent/mobileqq/shortvideo/util/d$a;->a:[I

    .line 101
    .line 102
    aget v3, v6, v3

    .line 103
    .line 104
    iput v3, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 105
    .line 106
    aget v3, v6, v1

    .line 107
    .line 108
    iput v3, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 109
    .line 110
    aget v3, v6, v5

    .line 111
    .line 112
    iput v3, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$1;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;

    .line 116
    .line 117
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->Y0(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;Z)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
