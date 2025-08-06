.class public final Lzw0/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzw0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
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
.method public final a(FF)Lwu0/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lzw0/a;->l:Lwu0/c;

    .line 2
    .line 3
    iget-object v1, v0, Lwu0/c;->a:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lwu0/b;

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    div-float/2addr p1, v2

    .line 14
    const/high16 v2, 0x437e0000    # 254.0f

    .line 15
    .line 16
    sub-float/2addr p2, v2

    .line 17
    iget v2, v1, Lwu0/b;->a:F

    .line 18
    .line 19
    sub-float/2addr p1, v2

    .line 20
    iget v1, v1, Lwu0/b;->b:F

    .line 21
    .line 22
    sub-float/2addr p2, v1

    .line 23
    const/16 v1, 0x32

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    add-float/2addr p2, v1

    .line 27
    invoke-virtual {v0, p1, p2}, Lwu0/c;->h(FF)Lwu0/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
