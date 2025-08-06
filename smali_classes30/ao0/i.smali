.class public final Lao0/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lao0/ah;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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
.method public final a(Ljava/lang/String;Lao0/am;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lao0/am;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lao0/i$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lao0/i$a;-><init>(Lao0/i;Ljava/lang/String;Lao0/am;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0, p1}, Lao0/c;->b(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function3;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
