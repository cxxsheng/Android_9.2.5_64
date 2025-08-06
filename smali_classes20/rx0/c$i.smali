.class public final Lrx0/c$i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx0/c;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lrx0/c;


# direct methods
.method public constructor <init>(Lrx0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx0/c$i;->m:Lrx0/c;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lrx0/c$i;->m:Lrx0/c;

    .line 2
    .line 3
    sget-object v1, Lrx0/a;->NULL_STATE:Lrx0/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lrx0/c;->O(Lrx0/a;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrx0/c$i;->m:Lrx0/c;

    .line 9
    .line 10
    sget-object v1, Lpbandk/a;->b:Lpbandk/a$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lpbandk/a$a;->a()Lpbandk/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lrx0/c;->z:Lpbandk/a;

    .line 17
    .line 18
    iget-object v0, p0, Lrx0/c$i;->m:Lrx0/c;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lrx0/c;->g(Z)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
