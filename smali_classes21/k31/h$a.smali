.class public final Lk31/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk31/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002JR\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eR\u0014\u0010\u0012\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lk31/h$a;",
        "",
        "Lf31/dl;",
        "unionId",
        "",
        "d",
        "",
        "Lf31/cv;",
        "content",
        "Lf31/cd;",
        "mediaItems",
        "clientKey",
        "Lf31/a;",
        "mapBytesExt",
        "",
        "isPrivate",
        "Lf31/bg;",
        "b",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk31/h$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lk31/h$a;Lf31/dl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk31/h$a;->d(Lf31/dl;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lk31/h$a;Lf31/dl;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lf31/bg;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    new-instance p3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    move-object v3, p3

    .line 11
    and-int/lit8 p3, p7, 0x8

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const-string/jumbo p4, ""

    .line 16
    .line 17
    .line 18
    :cond_1
    move-object v4, p4

    .line 19
    and-int/lit8 p3, p7, 0x10

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    new-instance p5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_2
    move-object v5, p5

    .line 29
    and-int/lit8 p3, p7, 0x20

    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    const/4 p6, 0x0

    .line 34
    :cond_3
    move v6, p6

    .line 35
    move-object v0, p0

    .line 36
    move-object v1, p1

    .line 37
    move-object v2, p2

    .line 38
    invoke-virtual/range {v0 .. v6}, Lk31/h$a;->b(Lf31/dl;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)Lf31/bg;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private final d(Lf31/dl;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "fake_"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lf31/dl;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x5f

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lw91/a;->a:Lw91/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lw91/a;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method


# virtual methods
.method public final b(Lf31/dl;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)Lf31/bg;
    .locals 5
    .param p1    # Lf31/dl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/dl;",
            "Ljava/util/List<",
            "Lf31/cv;",
            ">;",
            "Ljava/util/List<",
            "Lf31/cd;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lf31/a;",
            ">;Z)",
            "Lf31/bg;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf31/bg;

    .line 2
    .line 3
    invoke-direct {v0}, Lf31/bg;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lc41/d;->a:Lc41/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Lc41/d;->a()Lf31/dn;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lf31/bg;->B(Lf31/dn;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lf31/bg;->p(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lw91/a;->a:Lw91/a;

    .line 19
    .line 20
    invoke-virtual {p2}, Lw91/a;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const/16 p2, 0x3e8

    .line 25
    .line 26
    int-to-long v3, p2

    .line 27
    div-long/2addr v1, v3

    .line 28
    invoke-virtual {v0, v1, v2}, Lf31/bg;->A(J)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-lez p2, :cond_0

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    :goto_0
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p4}, Lf31/bg;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object p2, Lk31/h;->b:Lk31/h$a;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lk31/h$a;->d(Lf31/dl;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Lf31/bg;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {v0, p3}, Lf31/bg;->v(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p5}, Lf31/bg;->t(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lf31/bg;->w(Ljava/lang/Boolean;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
