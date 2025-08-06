.class public final Ldp0/aw$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldp0/aw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Ldp0/aw;


# direct methods
.method public constructor <init>(Ldp0/aw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/aw$a;->c:Ldp0/aw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lrq0/q;ZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lrq0/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrq0/q;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldp0/aw$a;->b:Z

    .line 3
    .line 4
    sget-object v1, Lrq0/i;->a:Lrq0/i;

    .line 5
    .line 6
    iget-object v2, p0, Ldp0/aw$a;->c:Ldp0/aw;

    .line 7
    .line 8
    new-instance v0, Lfu3/m;

    .line 9
    .line 10
    iget-object v3, p0, Ldp0/aw$a;->c:Ldp0/aw;

    .line 11
    .line 12
    iget-object v3, v3, Ldp0/aw;->g:Ldp0/b;

    .line 13
    .line 14
    iget v4, v3, Ldp0/b;->g:I

    .line 15
    .line 16
    iget-object v5, v3, Ldp0/b;->i:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x4

    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v3, v0

    .line 22
    invoke-direct/range {v3 .. v8}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, v0

    .line 28
    move v5, p2

    .line 29
    move-object v7, p3

    .line 30
    invoke-virtual/range {v1 .. v7}, Lrq0/i;->a(Lfp0/f;Lrq0/q;Lfu3/m;ZZLkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
