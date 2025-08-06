.class public final Lup0/i$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lup0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lup0/i;


# direct methods
.method public constructor <init>(Lup0/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lup0/i$a;->b:Lup0/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lup0/i;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lup0/i$a;->a:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lkp0/a;)V
    .locals 5
    .param p1    # Lkp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lup0/i$a;->b:Lup0/i;

    .line 2
    .line 3
    iget-object v0, v0, Lup0/i;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lzp0/e$a;

    .line 6
    .line 7
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 8
    .line 9
    iget v3, p0, Lup0/i$a;->a:I

    .line 10
    .line 11
    iget-object v4, p0, Lup0/i$a;->b:Lup0/i;

    .line 12
    .line 13
    iget v4, v4, Lup0/i;->a:I

    .line 14
    .line 15
    invoke-direct {v2, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, p1}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
