.class public final Lfw0/v$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfw0/v;-><init>(Lq35/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lfw0/v;


# direct methods
.method public constructor <init>(Lfw0/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfw0/v$b;->m:Lfw0/v;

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
    iget-object v0, p0, Lfw0/v$b;->m:Lfw0/v;

    .line 2
    .line 3
    new-instance v1, Lfw0/y;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lfw0/y;-><init>(Lfw0/v;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method
