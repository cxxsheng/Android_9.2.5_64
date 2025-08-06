.class public final Lzl/d;
.super Lzl/c;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lzl/d;",
        "Lzl/c;",
        "",
        "pos",
        "",
        "path",
        "",
        "Y8",
        "Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;",
        "e",
        "Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;",
        "publishActivity",
        "<init>",
        "(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V",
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
.field private final e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 1
    .param p1    # Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishActivity"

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
    iput-object p1, p0, Lzl/d;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public Y8(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lzl/d;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Di()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Di()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Di()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->pi()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge p2, v0, :cond_2

    .line 63
    .line 64
    iget-object p2, p1, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 65
    .line 66
    invoke-virtual {p2, v1, v1}, Lw8/a;->o0(ZZ)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Fh()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Gp()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
