.class public final Ll51/qy;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/RichTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/qy;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/qy;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/qy;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/RichTextView;

    .line 2
    .line 3
    sget-object v0, Ll51/qu;->m:Ll51/qu;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ll51/qv;

    .line 9
    .line 10
    iget-object v1, p0, Ll51/qy;->m:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Ll51/qy;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ll51/qv;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ll51/qw;

    .line 21
    .line 22
    iget-object v1, p0, Ll51/qy;->m:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Ll51/qy;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 25
    .line 26
    iget-object v3, p0, Ll51/qy;->D:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Ll51/qw;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ll51/qx;

    .line 35
    .line 36
    iget-object v1, p0, Ll51/qy;->m:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p0, Ll51/qy;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 39
    .line 40
    iget-object v3, p0, Ll51/qy;->D:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v3}, Ll51/qx;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
