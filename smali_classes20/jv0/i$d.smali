.class public final Ljv0/i$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljv0/i;->b(Lkv0/c;Ln45/af;ZLandroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Z

.field public final synthetic m:Lkv0/c;


# direct methods
.method public constructor <init>(Lkv0/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv0/i$d;->m:Lkv0/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Ljv0/i$d;->C:Z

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
    iget-object p1, p0, Ljv0/i$d;->m:Lkv0/c;

    .line 2
    .line 3
    iget-boolean v0, p0, Ljv0/i$d;->C:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string/jumbo v1, "em_nearby_have_focus"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lkv0/c;->p(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
