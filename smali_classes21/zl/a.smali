.class public final Lzl/a;
.super Lzl/c;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lzl/a;",
        "Lzl/c;",
        "",
        "pos",
        "",
        "path",
        "",
        "Y8",
        "Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;",
        "e",
        "Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;",
        "uploadActivity",
        "<init>",
        "(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 1
    .param p1    # Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uploadActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lzl/c;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzl/a;->e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public Y8(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lzl/a;->e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_6

    .line 26
    :cond_0
    iget-object v0, p2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 27
    .line 28
    instance-of v1, v0, Lcom/qzone/publish/ui/state/h;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    instance-of v1, v0, Lcom/qzone/publish/ui/state/h;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Lcom/qzone/publish/ui/state/h;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_7

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/state/h;->D(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_2
    instance-of v1, v0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    move v1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    instance-of v1, v0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList;

    .line 54
    .line 55
    :goto_1
    if-eqz v1, :cond_4

    .line 56
    .line 57
    move v1, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    instance-of v1, v0, Lcom/qzone/album/qun/ui/a;

    .line 60
    .line 61
    :goto_2
    if-eqz v1, :cond_5

    .line 62
    .line 63
    move v1, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    instance-of v1, v0, Lcom/qzone/album/qun/ui/b;

    .line 66
    .line 67
    :goto_3
    if-eqz v1, :cond_6

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    instance-of v2, v0, Lcom/qzone/publish/ui/state/j;

    .line 71
    .line 72
    :goto_4
    if-eqz v2, :cond_7

    .line 73
    .line 74
    iget-object v0, p2, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-le v0, p1, :cond_7

    .line 83
    .line 84
    iget-object v0, p2, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_7
    :goto_5
    iget-object p1, p2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->g()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p2, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Bh(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Fh()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->tp()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->gp()V

    .line 105
    .line 106
    .line 107
    :cond_8
    :goto_6
    return-void
.end method
