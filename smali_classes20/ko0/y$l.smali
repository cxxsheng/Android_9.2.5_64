.class public final Lko0/y$l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko0/y;->a(FLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/aa;

.field public final synthetic m:Ldp0/aa$a;


# direct methods
.method public constructor <init>(Ldp0/aa$a;Ldp0/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/y$l;->m:Ldp0/aa$a;

    .line 2
    .line 3
    iput-object p2, p0, Lko0/y$l;->C:Ldp0/aa;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object p1, p0, Lko0/y$l;->m:Ldp0/aa$a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Ldp0/aa$a;->e:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p1, Ldp0/aa$a;->c:Z

    .line 10
    .line 11
    iput-boolean v0, p1, Ldp0/aa$a;->g:Z

    .line 12
    .line 13
    iget-object p1, p0, Lko0/y$l;->C:Ldp0/aa;

    .line 14
    .line 15
    iget-object p1, p1, Ldp0/aa;->g:Ldp0/b;

    .line 16
    .line 17
    invoke-virtual {p1}, Ldp0/b;->L()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
