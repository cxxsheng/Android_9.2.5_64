.class public final Lhs0/b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhs0/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lhs0/aw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhs0/b;


# direct methods
.method public constructor <init>(Lhs0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs0/b$b;->m:Lhs0/b;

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
    new-instance v0, Lhs0/aw;

    .line 2
    .line 3
    iget-object v1, p0, Lhs0/b$b;->m:Lhs0/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lhs0/au;

    .line 10
    .line 11
    iget-object v3, p0, Lhs0/b$b;->m:Lhs0/b;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lhs0/au;-><init>(Lhs0/b;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lhs0/aw;-><init>(Lcom/tencent/kuikly/core/pager/g;Lat0/h;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
