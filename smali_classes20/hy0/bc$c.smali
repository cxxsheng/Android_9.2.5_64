.class public final Lhy0/bc$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhy0/bc;->v1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj35/f;",
        "Lhy0/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhy0/bc;


# direct methods
.method public constructor <init>(Lhy0/bc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy0/bc$c;->m:Lhy0/bc;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lj35/f;

    .line 2
    .line 3
    check-cast p2, Lhy0/a;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lhy0/bc$c;->m:Lhy0/bc;

    .line 10
    .line 11
    invoke-static {v2, p1, p2, v1, v0}, Lhy0/bc;->z1(Lhy0/bc;Lj35/f;Lhy0/a;ZI)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lhy0/bc$c;->m:Lhy0/bc;

    .line 16
    .line 17
    iget-object v2, p1, Lhy0/bc;->v:Lj35/f;

    .line 18
    .line 19
    invoke-static {p1, v2, p2, v1, v0}, Lhy0/bc;->z1(Lhy0/bc;Lj35/f;Lhy0/a;ZI)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
