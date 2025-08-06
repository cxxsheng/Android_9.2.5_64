.class public final Ljv0/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ln45/af;

.field public final synthetic D:Z

.field public final synthetic m:Lkv0/c;


# direct methods
.method public constructor <init>(Lkv0/c;Ln45/af;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv0/aa;->m:Lkv0/c;

    .line 2
    .line 3
    iput-object p2, p0, Ljv0/aa;->C:Ln45/af;

    .line 4
    .line 5
    iput-boolean p3, p0, Ljv0/aa;->D:Z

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ljv0/aa;->m:Lkv0/c;

    .line 4
    .line 5
    iget-object v0, p0, Ljv0/aa;->C:Ln45/af;

    .line 6
    .line 7
    iget-wide v0, v0, Ln45/af;->e:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v8, 0x38

    .line 22
    .line 23
    invoke-static/range {v2 .. v8}, Lqv0/f;->f(ILjava/lang/String;ZZLeu0/c;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ljv0/aa;->m:Lkv0/c;

    .line 27
    .line 28
    iget-boolean v0, p0, Ljv0/aa;->D:Z

    .line 29
    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    const-string/jumbo v1, "em_nearby_user_avatar"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lkv0/c;->o(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
