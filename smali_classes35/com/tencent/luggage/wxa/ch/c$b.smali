.class public final Lcom/tencent/luggage/wxa/ch/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/k0/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ch/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/l0/d;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:Ljava/util/ArrayList;

.field public volatile h:D


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l0/d;IIIIF)V
    .locals 1

    .line 1
    const-string/jumbo v0, "bandwidthMeter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ch/c$b;->a:Lcom/tencent/luggage/wxa/l0/d;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/luggage/wxa/ch/c$b;->b:I

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/luggage/wxa/ch/c$b;->c:I

    .line 15
    .line 16
    iput p4, p0, Lcom/tencent/luggage/wxa/ch/c$b;->d:I

    .line 17
    .line 18
    iput p5, p0, Lcom/tencent/luggage/wxa/ch/c$b;->e:I

    .line 19
    .line 20
    iput p6, p0, Lcom/tencent/luggage/wxa/ch/c$b;->f:F

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ch/c$b;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 30
    .line 31
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ch/c$b;->h:D

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/d0/n;[I)Lcom/tencent/luggage/wxa/k0/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ch/c$b;->b(Lcom/tencent/luggage/wxa/d0/n;[I)Lcom/tencent/luggage/wxa/ch/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(D)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "set#preferredPeakBitRate, value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AdavanceTrackSelection"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ch/c$b;->h:D

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ch/c$b;->g:Ljava/util/ArrayList;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ch/c;

    .line 6
    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/ch/c;->a(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs b(Lcom/tencent/luggage/wxa/d0/n;[I)Lcom/tencent/luggage/wxa/ch/c;
    .locals 13

    .line 1
    const-string/jumbo v0, "group"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tracks"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/ch/c;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ch/c$b;->a:Lcom/tencent/luggage/wxa/l0/d;

    .line 16
    .line 17
    iget v5, p0, Lcom/tencent/luggage/wxa/ch/c$b;->b:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/luggage/wxa/ch/c$b;->c:I

    .line 20
    .line 21
    int-to-long v6, v1

    .line 22
    iget v1, p0, Lcom/tencent/luggage/wxa/ch/c$b;->d:I

    .line 23
    .line 24
    int-to-long v8, v1

    .line 25
    iget v1, p0, Lcom/tencent/luggage/wxa/ch/c$b;->e:I

    .line 26
    .line 27
    int-to-long v10, v1

    .line 28
    iget v12, p0, Lcom/tencent/luggage/wxa/ch/c$b;->f:F

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    invoke-direct/range {v1 .. v12}, Lcom/tencent/luggage/wxa/ch/c;-><init>(Lcom/tencent/luggage/wxa/d0/n;[ILcom/tencent/luggage/wxa/l0/d;IJJJF)V

    .line 34
    .line 35
    .line 36
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/ch/c$b;->h:D

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/ch/c;->a(D)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ch/c$b;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
