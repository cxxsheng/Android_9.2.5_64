.class public final Liw0/i$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liw0/i;-><init>(Lj35/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/kuikly/core/base/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Liw0/i;


# direct methods
.method public constructor <init>(Liw0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liw0/i$c;->m:Liw0/i;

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
    new-instance v0, Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    iget-object v1, p0, Liw0/i$c;->m:Liw0/i;

    .line 4
    .line 5
    iget-object v1, v1, Liw0/i;->k:Lj35/g;

    .line 6
    .line 7
    iget v2, v1, Lj35/g;->e:I

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    iget v1, v1, Lj35/g;->f:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    invoke-direct {v0, v2, v1}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
