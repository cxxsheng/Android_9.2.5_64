.class public final Ll61/aq$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll61/aq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/Long;

.field public final synthetic m:Ll61/ap;


# direct methods
.method public constructor <init>(Ll61/ap;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll61/aq$a;->m:Ll61/ap;

    .line 2
    .line 3
    iput-object p2, p0, Ll61/aq$a;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ll61/aq$a;->D:Ljava/lang/Long;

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
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Ll61/aq$a;->m:Ll61/ap;

    .line 4
    .line 5
    iget-object v1, p0, Ll61/aq$a;->C:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ll61/aq$a;->D:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Ll61/ap;->a(Ll61/ap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
