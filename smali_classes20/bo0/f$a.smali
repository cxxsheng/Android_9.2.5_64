.class public final Lbo0/f$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbo0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic m:Lc35/ak;


# direct methods
.method public constructor <init>(Lc35/ak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbo0/f$a;->m:Lc35/ak;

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
    .locals 5

    .line 1
    new-instance v0, Lc35/p;

    .line 2
    .line 3
    iget-object v1, p0, Lbo0/f$a;->m:Lc35/ak;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-direct {v0, v4, v1, v2, v3}, Lc35/p;-><init>(ILc35/ak;La35/l;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
