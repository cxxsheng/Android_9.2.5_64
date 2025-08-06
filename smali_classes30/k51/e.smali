.class public final Lk51/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lk51/f;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lk51/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lk51/c;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lk51/e;-><init>(Lk51/f;Lk51/a;Lk51/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lk51/f;Lk51/a;Lk51/c;)V
    .locals 2
    .param p1    # Lk51/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk51/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lk51/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lk51/e;->a:Lk51/f;

    .line 4
    iput-object p2, p0, Lk51/e;->b:Lk51/a;

    .line 5
    iput-object p3, p0, Lk51/e;->c:Lk51/c;

    .line 6
    iget-object v0, p3, Lk51/c;->a:Ljava/lang/String;

    const-string/jumbo v1, "\u4e0d\u9650"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object p1, p3, Lk51/c;->a:Ljava/lang/String;

    iput-object p1, p0, Lk51/e;->d:Ljava/lang/String;

    .line 8
    iget p1, p3, Lk51/c;->b:I

    iput p1, p0, Lk51/e;->e:I

    goto :goto_0

    .line 9
    :cond_0
    iget-object p3, p2, Lk51/a;->a:Ljava/lang/String;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 10
    iget-object p1, p2, Lk51/a;->a:Ljava/lang/String;

    iput-object p1, p0, Lk51/e;->d:Ljava/lang/String;

    .line 11
    iget p1, p2, Lk51/a;->c:I

    iput p1, p0, Lk51/e;->e:I

    goto :goto_0

    .line 12
    :cond_1
    iget-object p2, p1, Lk51/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lk51/e;->d:Ljava/lang/String;

    .line 13
    iget p1, p1, Lk51/f;->c:I

    iput p1, p0, Lk51/e;->e:I

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lk51/f;Lk51/a;Lk51/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 14
    invoke-static {}, Lk51/m;->f()Lk51/f;

    move-result-object p1

    .line 15
    invoke-static {}, Lk51/m;->c()Lk51/a;

    move-result-object p2

    .line 16
    invoke-static {}, Lk51/m;->d()Lk51/c;

    move-result-object p3

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lk51/e;-><init>(Lk51/f;Lk51/a;Lk51/c;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lk51/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lk51/e;

    .line 6
    .line 7
    iget-object v0, p1, Lk51/e;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lk51/e;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget p1, p1, Lk51/e;->e:I

    .line 18
    .line 19
    iget v0, p0, Lk51/e;->e:I

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method
