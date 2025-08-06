.class public final Lub2/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\"\u0010#J&\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\u000c\u001a\u00020\nJ\u0016\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0016\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0013\u001a\u00020\u0008R\u0017\u0010\u0019\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u001a\u001a\u0004\u0008\u0015\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u0016\u0010 \u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001fR\u0016\u0010!\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lub2/b;",
        "",
        "Lcom/tencent/mobileqq/guild/util/report/c;",
        "callback",
        "",
        "isPublicVersion",
        "isGrayVersion",
        "isDebugVersion",
        "",
        "e",
        "",
        "d",
        "c",
        "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;",
        "tag",
        "",
        "subTag",
        "h",
        "a",
        "f",
        "Lcom/tencent/mobileqq/guild/util/report/SampleReporter;",
        "b",
        "Lcom/tencent/mobileqq/guild/util/report/SampleReporter;",
        "getReporter",
        "()Lcom/tencent/mobileqq/guild/util/report/SampleReporter;",
        "reporter",
        "Z",
        "()Z",
        "g",
        "(Z)V",
        "firstViewRendered",
        "I",
        "loadFirstPageCookie",
        "loadDbMsgCookie",
        "<init>",
        "()V",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lub2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/guild/util/report/SampleReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Z

.field private static d:I

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lub2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lub2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lub2/b;->a:Lub2/b;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/guild/util/report/SampleReporter;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/report/SampleReporter;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lub2/b;->b:Lcom/tencent/mobileqq/guild/util/report/SampleReporter;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "subTag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lub2/b;->b:Lcom/tencent/mobileqq/guild/util/report/SampleReporter;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/util/report/SampleReporter;->c(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lub2/b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 2

    .line 1
    sget v0, Lub2/b;->e:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lub2/b;->e:I

    .line 6
    .line 7
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    sget v0, Lub2/b;->d:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lub2/b;->d:I

    .line 6
    .line 7
    return v0
.end method

.method public final e(Lcom/tencent/mobileqq/guild/util/report/c;ZZZ)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/util/report/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-boolean v0, Lub2/b;->c:Z

    .line 9
    .line 10
    sput v0, Lub2/b;->d:I

    .line 11
    .line 12
    sput v0, Lub2/b;->e:I

    .line 13
    .line 14
    sget-object v0, Lub2/b;->b:Lcom/tencent/mobileqq/guild/util/report/SampleReporter;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/util/report/SampleReporter;->e(Lcom/tencent/mobileqq/guild/util/report/c;ZZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-object v0, Lub2/b;->b:Lcom/tencent/mobileqq/guild/util/report/SampleReporter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/report/SampleReporter;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lub2/b;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "subTag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lub2/b;->b:Lcom/tencent/mobileqq/guild/util/report/SampleReporter;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/util/report/SampleReporter;->h(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
