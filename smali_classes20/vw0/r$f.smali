.class public final Lvw0/r$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvw0/r;-><init>(Lcom/tencent/kuikly/core/pager/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ldx0/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvw0/r;


# direct methods
.method public constructor <init>(Lvw0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvw0/r$f;->m:Lvw0/r;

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
    .locals 3

    .line 1
    new-instance v0, Ldx0/f;

    .line 2
    .line 3
    iget-object v1, p0, Lvw0/r$f;->m:Lvw0/r;

    .line 4
    .line 5
    iget-object v2, v1, Lvw0/r;->c:Lww0/e;

    .line 6
    .line 7
    iget v2, v2, Lww0/e;->b:I

    .line 8
    .line 9
    iget-object v1, v1, Lvw0/r;->i:Lww0/d;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lww0/d;->e:Lww0/d$c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-direct {v0, v1}, Ldx0/f;-><init>(Lww0/d$c;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
