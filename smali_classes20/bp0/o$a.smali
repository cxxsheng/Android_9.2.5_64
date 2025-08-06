.class public final Lbp0/o$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbp0/o;-><init>(Ldp0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Lbp0/g;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lbp0/e;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lbp0/o;


# direct methods
.method public constructor <init>(Lbp0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbp0/o$a;->m:Lbp0/o;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbp0/o$a;->m:Lbp0/o;

    .line 7
    .line 8
    sget-object v2, Lbp0/g;->TYPE_TTS_PLAY_TEXT:Lbp0/g;

    .line 9
    .line 10
    new-instance v3, Lbp0/m;

    .line 11
    .line 12
    invoke-direct {v3, v1}, Lbp0/m;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lbp0/g;->TYPE_TTS_PLAY_MSG:Lbp0/g;

    .line 19
    .line 20
    new-instance v3, Lbp0/n;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Lbp0/n;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
