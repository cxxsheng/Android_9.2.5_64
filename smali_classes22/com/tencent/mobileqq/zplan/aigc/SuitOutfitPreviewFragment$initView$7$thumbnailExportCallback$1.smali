.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1",
        "Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;",
        "Ljava/io/File;",
        "imageFile",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 7
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1$onResult$1;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1$onResult$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Nh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "subVersion"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "."

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x4

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/ZPlanAvatarShpImageUploadDownloadUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/ZPlanAvatarShpImageUploadDownloadUtils$a;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/ZPlanAvatarShpImageUploadDownloadUtils$a;->c()Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/ZPlanAvatarShpImageUploadDownloadUtils;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v2, "imageFile.absolutePath"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    const-string/jumbo v2, "vm"

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->W1()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Yg(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "outfit/"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "/thumbnail_android_"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "_"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, ".png"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v2, Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;->CDN:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Gh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/ZPlanAvatarShpImageUploadDownloadUtils;->k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
