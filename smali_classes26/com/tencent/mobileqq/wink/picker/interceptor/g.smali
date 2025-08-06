.class public final Lcom/tencent/mobileqq/wink/picker/interceptor/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/picker/interceptor/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/interceptor/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \n2\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/interceptor/g;",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/c;",
        "",
        "name",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;",
        "chain",
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "a",
        "<init>",
        "()V",
        "d",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/wink/picker/interceptor/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/interceptor/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/interceptor/g;->d:Lcom/tencent/mobileqq/wink/picker/interceptor/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)Lcom/tencent/mobileqq/wink/picker/b;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "chain"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/a;->j()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/a;->j()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 51
    .line 52
    invoke-static {v0}, Lnd3/i;->D(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->a:Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/picker/a;->j()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->o(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->h(Lcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_3
    :goto_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->h(Lcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "PreloadFirstFrameInterceptor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
