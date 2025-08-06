.class public final Lao0/d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lao0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lc35/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:La35/l;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILa35/l;)V
    .locals 0

    .line 1
    iput p1, p0, Lao0/d$a;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lao0/d$a;->C:La35/l;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lc35/p;

    .line 2
    .line 3
    iget v1, p0, Lao0/d$a;->m:I

    .line 4
    .line 5
    iget-object v2, p0, Lao0/d$a;->C:La35/l;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-direct {v0, v1, v3, v2, v4}, Lc35/p;-><init>(ILc35/ak;La35/l;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
