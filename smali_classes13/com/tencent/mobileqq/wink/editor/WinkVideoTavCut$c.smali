.class public final Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/dect/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->C(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0007H\u0016J\"\u0010\n\u001a\u00020\u00052\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\tH\u0016J\u001a\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/WinkVideoTavCut$c",
        "Lcom/tencent/mobileqq/wink/dect/b;",
        "",
        "",
        "result",
        "",
        "d",
        "Lcom/gyailib/library/GYVideoClassifyResult;",
        "b",
        "",
        "a",
        "Ljava/lang/Exception;",
        "e",
        "msg",
        "c",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

.field final synthetic b:Lcom/tencent/mobileqq/wink/dect/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcom/tencent/mobileqq/wink/dect/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->b:Lcom/tencent/mobileqq/wink/dect/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Lcom/gyailib/library/GYVideoClassifyResult;)V
    .locals 5
    .param p1    # Lcom/gyailib/library/GYVideoClassifyResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "WinkVideoTavCut"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "labelDetect : onResultAvailable"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->H1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/draft/c;->s(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v1, v4, v2, v3, v2}, Lcom/tencent/videocut/render/extension/e;->B(Ljava/util/List;ZLjava/lang/Boolean;ILjava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->G0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->F0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcom/gyailib/library/GYVideoClassifyResult;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->b:Lcom/tencent/mobileqq/wink/dect/e;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/dect/e;->e()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public c(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->x0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v0, v2

    .line 20
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->H0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;J)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->x0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "generateMediaLabels, onFailed: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "duration = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "WinkVideoTavCut"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->I0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->y0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->b:Lcom/tencent/mobileqq/wink/dect/e;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/dect/e;->e()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->x0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sub-long/2addr v1, v3

    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->H0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;J)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->x0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "generateMediaLabels, onResultAvailable, result.size = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", duration = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "WinkVideoTavCut"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->I0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->j1()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/videocut/model/MediaModel;

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->id:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->y0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->y0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)Ljava/util/HashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    :cond_0
    return-void
.end method
