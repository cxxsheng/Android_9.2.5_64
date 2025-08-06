.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1;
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
        "com/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1",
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

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1;->b:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 9
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1$onResult$1;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1$onResult$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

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
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1$onResult$2;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1;->b:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1$onResult$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "subVersion"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "."

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, ""

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x4

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/ZPlanAvatarShpImageUploadDownloadUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/ZPlanAvatarShpImageUploadDownloadUtils$a;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/ZPlanAvatarShpImageUploadDownloadUtils$a;->c()Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/ZPlanAvatarShpImageUploadDownloadUtils;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v2, "imageFile.absolutePath"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    const-string/jumbo v2, "vm"

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->W1()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Yg(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "outfit/"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "/avatar_android_"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "_"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, ".png"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v2, Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;->CDN:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->ah(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/ZPlanAvatarShpImageUploadDownloadUtils;->k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
