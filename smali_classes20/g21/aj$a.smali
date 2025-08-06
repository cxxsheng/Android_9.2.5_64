.class public final Lg21/aj$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/aj;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ls21/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg21/aj;


# direct methods
.method public constructor <init>(Lg21/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/aj$a;->m:Lg21/aj;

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
    .locals 4

    .line 1
    new-instance v0, Ls21/a;

    .line 2
    .line 3
    iget-object v1, p0, Lg21/aj$a;->m:Lg21/aj;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ls21/a;-><init>(Lg21/aj;ZZ)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
