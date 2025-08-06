.class public final Lfp3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J*\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0014\u0010\n\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\tJ\u001c\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tJ\u001e\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\tJ\u001e\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\tJ\u0016\u0010\u0012\u001a\u00020\u000b2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\tJ4\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00180\tJ\u000e\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lfp3/a;",
        "",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/e;",
        "playInfo",
        "Liw4/r;",
        "a",
        "",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/b;",
        "videoInfoList",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "callback",
        "",
        "h",
        "d",
        "",
        "e",
        "c",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/d;",
        "g",
        "",
        "cid",
        "vid",
        "",
        "roomType",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/c;",
        "f",
        "Liw4/e;",
        "result",
        "b",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lfp3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfp3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfp3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfp3/a;->a:Lfp3/a;

    .line 7
    .line 8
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

.method private final a(Lcom/tencent/mobileqq/zplan/video/api/bean/e;)Liw4/r;
    .locals 3

    .line 1
    new-instance v0, Liw4/r;

    .line 2
    .line 3
    invoke-direct {v0}, Liw4/r;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/e;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Liw4/r;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/e;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Liw4/r;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, v0, Liw4/r;->c:I

    .line 20
    .line 21
    new-instance v2, Liw4/a;

    .line 22
    .line 23
    invoke-direct {v2}, Liw4/a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/e;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v2, Liw4/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput v1, v2, Liw4/a;->b:I

    .line 33
    .line 34
    iput-object v2, v0, Liw4/r;->d:Liw4/a;

    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public final b(Liw4/e;)Z
    .locals 3
    .param p1    # Liw4/e;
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
    iget-object v0, p1, Liw4/e;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    iget-object v0, p1, Liw4/e;->d:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move v0, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_4
    :goto_2
    move v0, v1

    .line 40
    :goto_3
    if-eqz v0, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget v0, p1, Liw4/e;->b:I

    .line 44
    .line 45
    if-gtz v0, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-object p1, p1, Liw4/e;->a:Liw4/j;

    .line 49
    .line 50
    if-nez p1, :cond_7

    .line 51
    .line 52
    return v2

    .line 53
    :cond_7
    return v1
.end method

.method public final c(Lcom/tencent/mobileqq/zplan/video/api/bean/e;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zplan/video/api/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/video/api/bean/e;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "playInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Liw4/m;

    .line 8
    .line 9
    invoke-direct {v2}, Liw4/m;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lfp3/a;->a(Lcom/tencent/mobileqq/zplan/video/api/bean/e;)Liw4/r;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v2, Liw4/m;->a:Liw4/r;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "requestCloseStream :: start , req == "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "LiveStreamDataFetcher"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lfp3/b;->a:Lfp3/b;

    .line 44
    .line 45
    new-instance v3, Lfp3/a$a;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Lfp3/a$a;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x4

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Lfp3/b;->j(Lfp3/b;Liw4/m;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final d(Lcom/tencent/mobileqq/zplan/video/api/bean/e;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zplan/video/api/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/video/api/bean/e;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/zplan/video/api/bean/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "playInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Liw4/d;

    .line 14
    .line 15
    invoke-direct {v2}, Liw4/d;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lfp3/a;->a(Lcom/tencent/mobileqq/zplan/video/api/bean/e;)Liw4/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v2, Liw4/d;->a:Liw4/r;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "requestEnterRoom :: start , req == "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "LiveStreamDataFetcher"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lfp3/b;->a:Lfp3/b;

    .line 50
    .line 51
    new-instance v3, Lfp3/a$b;

    .line 52
    .line 53
    invoke-direct {v3, p1, p2}, Lfp3/a$b;-><init>(Lcom/tencent/mobileqq/zplan/video/api/bean/e;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x4

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v1 .. v6}, Lfp3/b;->b(Lfp3/b;Liw4/d;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final e(Lcom/tencent/mobileqq/zplan/video/api/bean/e;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zplan/video/api/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/video/api/bean/e;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "playInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Liw4/k;

    .line 8
    .line 9
    invoke-direct {v2}, Liw4/k;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lfp3/a;->a(Lcom/tencent/mobileqq/zplan/video/api/bean/e;)Liw4/r;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v2, Liw4/k;->a:Liw4/r;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "requestLeaveRoom :: start , req == "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "LiveStreamDataFetcher"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lfp3/b;->a:Lfp3/b;

    .line 44
    .line 45
    new-instance v3, Lfp3/a$c;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Lfp3/a$c;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x4

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Lfp3/b;->h(Lfp3/b;Liw4/k;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final f(Lcom/tencent/mobileqq/zplan/video/api/bean/e;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/zplan/video/api/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/video/api/bean/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/zplan/video/api/bean/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "playInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cid"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "vid"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "requestSwitchVid :: start , playInfo == "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " , cid == "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, " , vid == "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, " , roomType == "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string/jumbo p3, "LiveStreamDataFetcher"

    .line 71
    .line 72
    .line 73
    const/4 p4, 0x1

    .line 74
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Liw4/o;

    .line 78
    .line 79
    invoke-direct {v1}, Liw4/o;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Lfp3/a;->a(Lcom/tencent/mobileqq/zplan/video/api/bean/e;)Liw4/r;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, v1, Liw4/o;->a:Liw4/r;

    .line 87
    .line 88
    sget-object v0, Lfp3/b;->a:Lfp3/b;

    .line 89
    .line 90
    new-instance v2, Lfp3/a$d;

    .line 91
    .line 92
    invoke-direct {v2, p5}, Lfp3/a$d;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x4

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static/range {v0 .. v5}, Lfp3/b;->l(Lfp3/b;Liw4/o;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final g(Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/zplan/video/api/bean/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Liw4/f;

    .line 2
    .line 3
    invoke-direct {v1}, Liw4/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v2, "requestWebUrlInfo :: start "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "LiveStreamDataFetcher"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfp3/b;->a:Lfp3/b;

    .line 17
    .line 18
    new-instance v2, Lfp3/a$e;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Lfp3/a$e;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v0 .. v5}, Lfp3/b;->d(Lfp3/b;Liw4/f;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h(Ljava/util/List;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/video/api/bean/b;",
            ">;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/video/api/bean/b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "videoInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Liw4/h;

    .line 8
    .line 9
    invoke-direct {v2}, Liw4/h;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/zplan/video/api/bean/b;

    .line 41
    .line 42
    sget-object v4, Lfp3/a;->a:Lfp3/a;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->e()Lcom/tencent/mobileqq/zplan/video/api/bean/e;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v4, v3}, Lfp3/a;->a(Lcom/tencent/mobileqq/zplan/video/api/bean/e;)Liw4/r;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    new-array v0, v0, [Liw4/r;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, [Liw4/r;

    .line 70
    .line 71
    iput-object v0, v2, Liw4/h;->a:[Liw4/r;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "sendLiveSteamHeartBeat :: start , req == "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "LiveStreamDataFetcher"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lfp3/b;->a:Lfp3/b;

    .line 99
    .line 100
    new-instance v3, Lfp3/a$f;

    .line 101
    .line 102
    invoke-direct {v3, p2, p1}, Lfp3/a$f;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x4

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static/range {v1 .. v6}, Lfp3/b;->f(Lfp3/b;Liw4/h;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
