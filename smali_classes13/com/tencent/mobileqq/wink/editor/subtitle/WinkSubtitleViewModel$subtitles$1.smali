.class public final Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$subtitles$1;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u001e\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$subtitles$1",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;",
        "Lkotlin/collections/ArrayList;",
        "addAll",
        "",
        "elements",
        "",
        "clear",
        "",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$subtitles$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "elements"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$subtitles$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->L1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    xor-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$c;->c(Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$subtitles$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->L1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$c;->c(Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge contains(Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$subtitles$1;->contains(Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;)Z

    move-result p1

    return p1
.end method

.method public bridge getSize()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge indexOf(Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$subtitles$1;->indexOf(Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;)I

    move-result p1

    return p1
.end method

.method public bridge lastIndexOf(Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$subtitles$1;->lastIndexOf(Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;)I

    move-result p1

    return p1
.end method

.method public final bridge remove(I)Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$subtitles$1;->removeAt(I)Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    move-result-object p1

    return-object p1
.end method

.method public bridge remove(Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;)Z
    .locals 0

    .line 2
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$subtitles$1;->remove(Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;)Z

    move-result p1

    return p1
.end method

.method public bridge removeAt(I)Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    .line 6
    .line 7
    return-object p1
.end method

.method public final bridge size()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$subtitles$1;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
