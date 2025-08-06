.class public final Lcom/qzone/reborn/groupalbum/viewmodel/aq$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/viewmodel/aq;->S1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/reborn/base/n$a<",
        "Lcom/qzone/reborn/groupalbum/bean/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/viewmodel/aq$d",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/reborn/groupalbum/bean/e;",
        "data",
        "",
        "retCode",
        "",
        "msg",
        "",
        "isFinish",
        "",
        "c",
        "errorCode",
        "errorMsg",
        "a",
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
.field final synthetic a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->z1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 8
    .line 9
    invoke-static {v0, p1, p2, p3, v1}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->D1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;JLjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/groupalbum/bean/e;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/viewmodel/aq$d;->c(Lcom/qzone/reborn/groupalbum/bean/e;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/qzone/reborn/groupalbum/bean/e;JLjava/lang/String;Z)V
    .locals 9
    .param p1    # Lcom/qzone/reborn/groupalbum/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/e;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->F1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->A1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/e;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;->h(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->A1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->I1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->A1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v0, v1}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->H1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/e;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->A1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-static {v0, v1}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->z1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/e;->c()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v4, 0x0

    .line 106
    move-wide v5, p2

    .line 107
    move-object v7, p4

    .line 108
    move v8, p5

    .line 109
    invoke-static/range {v2 .. v8}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->E1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;Ljava/util/List;ZJLjava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
