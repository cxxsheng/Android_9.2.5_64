.class public final Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/dect/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;->C(Z)V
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
        "com/tencent/mobileqq/wink/editor/WinkImageTavCut$c",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

.field final synthetic b:Lcom/tencent/mobileqq/wink/dect/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;Lcom/tencent/mobileqq/wink/dect/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$c;->b:Lcom/tencent/mobileqq/wink/dect/d;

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
    .locals 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;->u0(Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sub-long/2addr v1, v3

    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;->A0(Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;J)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;->u0(Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;)J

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
    const-string/jumbo v4, "generateMediaLabels, onMultiResultAvailable, result.size = "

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
    const-string/jumbo v1, "WinkImageTavCut"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;->B0(Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;->v0(Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;)Ljava/util/HashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;->v0(Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;)Ljava/util/HashMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$c;->b:Lcom/tencent/mobileqq/wink/dect/d;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/dect/FrameLabelDetector;->e()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public b(Lcom/gyailib/library/GYVideoClassifyResult;)V
    .locals 1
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
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;->u0(Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v0, v2

    .line 20
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;->A0(Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;J)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;->u0(Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;)J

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
    const-string/jumbo p2, "WinkImageTavCut"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;->B0(Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;->v0(Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;)Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$c;->b:Lcom/tencent/mobileqq/wink/dect/d;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/dect/FrameLabelDetector;->e()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 1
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
    return-void
.end method
