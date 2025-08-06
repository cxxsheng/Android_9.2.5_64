.class public final Lo41/aj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ll51/dr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lk51/h;

.field public final synthetic G:Li41/ao;

.field public final synthetic H:Lj41/br;

.field public final synthetic m:Lo41/c;


# direct methods
.method public constructor <init>(Lo41/c;ILjava/lang/String;Ljava/lang/String;Lk51/h;Li41/ao;Lj41/br;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo41/aj;->m:Lo41/c;

    .line 2
    .line 3
    iput p2, p0, Lo41/aj;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lo41/aj;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lo41/aj;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lo41/aj;->F:Lk51/h;

    .line 10
    .line 11
    iput-object p6, p0, Lo41/aj;->G:Li41/ao;

    .line 12
    .line 13
    iput-object p7, p0, Lo41/aj;->H:Lj41/br;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ll51/dr;

    .line 3
    .line 4
    iget-object v1, p0, Lo41/aj;->m:Lo41/c;

    .line 5
    .line 6
    iget v2, p0, Lo41/aj;->C:I

    .line 7
    .line 8
    iget-object v3, p0, Lo41/aj;->D:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lo41/aj;->E:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lo41/aj;->F:Lk51/h;

    .line 13
    .line 14
    iget-object v6, p0, Lo41/aj;->G:Li41/ao;

    .line 15
    .line 16
    iget-object v7, p0, Lo41/aj;->H:Lj41/br;

    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Lo41/aq;->a(Ll51/aq;Lo41/c;ILjava/lang/String;Ljava/lang/String;Lk51/h;Li41/ao;Lj41/br;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
