.class public final Lst0/b$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lst0/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lst0/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lst0/b;


# direct methods
.method public constructor <init>(Lst0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lst0/b$c;->m:Lst0/b;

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
    new-instance v0, Lst0/l;

    .line 2
    .line 3
    iget-object v1, p0, Lst0/b$c;->m:Lst0/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lst0/l;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
