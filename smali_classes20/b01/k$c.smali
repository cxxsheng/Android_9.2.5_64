.class public final Lb01/k$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb01/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lb01/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lb01/k;


# direct methods
.method public constructor <init>(Lb01/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb01/k$c;->m:Lb01/k;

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
    new-instance v0, Lb01/q;

    .line 2
    .line 3
    iget-object v1, p0, Lb01/k$c;->m:Lb01/k;

    .line 4
    .line 5
    iget-object v1, v1, Lb01/k;->a0:Lb01/k$b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lb01/q;-><init>(Lk01/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
