.class Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->V1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v7, v1

    .line 35
    check-cast v7, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->e2(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Landroid/util/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v1, v1

    .line 65
    sput-boolean v2, Lcom/tencent/tav/core/AssetImageGenerator;->UN_CATCH_EGL_ERROR:Z

    .line 66
    .line 67
    float-to-int v4, v4

    .line 68
    float-to-int v5, v1

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->F1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/draft/c;->q(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getPreferredCoverTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->d2(IILcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-boolean v3, Lcom/tencent/tav/core/AssetImageGenerator;->UN_CATCH_EGL_ERROR:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v1

    .line 103
    const-string/jumbo v2, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "extractVideoCoverBitmap error"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3, v1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->G1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;Landroid/graphics/Bitmap;I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
