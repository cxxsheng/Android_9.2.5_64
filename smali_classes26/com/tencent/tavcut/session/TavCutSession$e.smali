.class public final Lcom/tencent/tavcut/session/TavCutSession$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/session/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/session/TavCutSession;->e0(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/tavcut/session/e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/tavcut/session/TavCutSession$e",
        "Lcom/tencent/tavcut/session/b;",
        "",
        "timeStamp",
        "",
        "onBeforeRender",
        "Lcom/tencent/tav/coremedia/TextureInfo;",
        "textureInfo",
        "onRender",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tavcut/session/TavCutSession;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/session/TavCutSession;Lcom/tencent/tavcut/session/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavcut/session/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/session/TavCutSession$e;->a:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBeforeRender(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$e;->a:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->z(Lcom/tencent/tavcut/session/TavCutSession;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/tavcut/session/TavCutSession$e;->a:Lcom/tencent/tavcut/session/TavCutSession;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/tavcut/session/TavCutSession;->w(Lcom/tencent/tavcut/session/TavCutSession;)Ldg4/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ldg4/b;->b(Lcom/tencent/tavcut/session/b;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$e;->a:Lcom/tencent/tavcut/session/TavCutSession;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->z(Lcom/tencent/tavcut/session/TavCutSession;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/tavcut/session/TavCutSession$b;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/tavcut/session/TavCutSession$b;->b()Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lpg4/e;->e(Lcom/tencent/tavcut/rendermodel/entity/Entity;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/tavcut/session/TavCutSession$e;->a:Lcom/tencent/tavcut/session/TavCutSession;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/tavcut/session/TavCutSession$b;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/tavcut/session/TavCutSession$b;->b()Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/tavcut/session/TavCutSession$b;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/tavcut/session/TavCutSession$b;->c()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-nez v8, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 92
    .line 93
    .line 94
    :cond_2
    const/4 v9, 0x0

    .line 95
    move-wide v6, p1

    .line 96
    invoke-static/range {v3 .. v9}, Lcom/tencent/tavcut/session/TavCutSession;->G(Lcom/tencent/tavcut/session/TavCutSession;Lcom/tencent/tavcut/rendermodel/entity/Entity;Lcom/tencent/tavcut/composition/model/component/ScreenTransform;JLjava/util/ArrayList;Lcom/tencent/tavcut/session/e;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method public onRender(JLcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 0
    .param p3    # Lcom/tencent/tav/coremedia/TextureInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "textureInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
