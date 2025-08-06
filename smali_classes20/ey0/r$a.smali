.class public final Ley0/r$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ley0/r;->a(Lfy0/b;Lcom/tencent/ntcompose/core/i;Lj45/b;Lfy0/b;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lfy0/b;

.field public final synthetic m:Lj45/b;


# direct methods
.method public constructor <init>(Lj45/b;Lfy0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ley0/r$a;->m:Lj45/b;

    .line 2
    .line 3
    iput-object p2, p0, Ley0/r$a;->C:Lfy0/b;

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
    iget-object p1, p0, Ley0/r$a;->m:Lj45/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lj45/b;->d:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Ley0/r$a;->C:Lfy0/b;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, v0, v1}, Ley0/r;->b(Ljava/lang/String;Lfy0/b;Z)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
