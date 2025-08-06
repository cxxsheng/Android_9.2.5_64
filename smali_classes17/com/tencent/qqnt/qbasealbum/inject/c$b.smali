.class public final Lcom/tencent/qqnt/qbasealbum/inject/c$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/qbasealbum/inject/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/qqnt/qbasealbum/inject/c;Landroid/app/Activity;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZLjava/lang/String;)V
    .locals 3
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "localMediaInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->n(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 21
    .line 22
    const-class p3, Lcom/tencent/qqnt/qbasealbum/edit/EditActivity;

    .line 23
    .line 24
    invoke-direct {p0, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "goEdit"

    .line 28
    .line 29
    .line 30
    const/4 p4, 0x1

    .line 31
    invoke-virtual {p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "editFromPage"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p2}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->b(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "/storage/emulated/0/Android/data/com.tencent.qbasealbumdemo/edit_video_output.mp4"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPath(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-array v1, p4, [Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 v2, 0x0

    .line 61
    aput-object p2, v1, v2

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMOriginPath(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    new-array p2, p4, [Lkotlin/Pair;

    .line 71
    .line 72
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    aput-object p3, p2, v2

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string/jumbo p3, "PhotoConst.ALL_MEDIA_PATHS"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static b(Lcom/tencent/qqnt/qbasealbum/inject/c;Landroid/app/Activity;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZLjava/lang/String;)V
    .locals 1
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "localMediaInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Landroid/content/Intent;

    .line 14
    .line 15
    const-class p3, Lcom/tencent/qqnt/qbasealbum/edit/EditActivity;

    .line 16
    .line 17
    invoke-direct {p0, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p3, "goEdit"

    .line 21
    .line 22
    .line 23
    const/4 p4, 0x1

    .line 24
    invoke-virtual {p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "editFromPage"

    .line 28
    .line 29
    .line 30
    const/4 p4, 0x2

    .line 31
    invoke-virtual {p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->n(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/16 p4, 0x2710

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    const-string/jumbo p3, "PhotoConst.SEND_ORIGIN"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "/storage/emulated/0/Android/data/com.tencent.qbasealbumdemo/edit_image_output.jpg"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, "key_multi_edit_source_path"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const-string/jumbo p3, "video_edit_old_media"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->b(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string/jumbo p3, "/storage/emulated/0/Android/data/com.tencent.qbasealbumdemo/edit_video_output.mp4"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPath(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, "null cannot be cast to non-null type android.os.Parcelable"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "video_edit_new_media"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static c(Lcom/tencent/qqnt/qbasealbum/inject/c;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/qbasealbum/preview/fragment/a;)V
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/qbasealbum/preview/fragment/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "comment"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static d(Lcom/tencent/qqnt/qbasealbum/inject/c;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e(Lcom/tencent/qqnt/qbasealbum/inject/c;Landroid/content/Intent;)Ljava/util/HashMap;
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/inject/c;",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "PhotoConst.ALL_MEDIA_PATHS"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    return-object p0
.end method

.method public static f(Lcom/tencent/qqnt/qbasealbum/inject/c;Landroid/content/Intent;)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "video_edit_old_media"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 15
    .line 16
    return-object p0
.end method

.method public static g(Lcom/tencent/qqnt/qbasealbum/inject/c;Landroid/content/Intent;)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "video_edit_new_media"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 15
    .line 16
    return-object p0
.end method
